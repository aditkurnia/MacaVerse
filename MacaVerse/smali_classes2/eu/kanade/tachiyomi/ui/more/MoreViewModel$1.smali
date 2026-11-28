.class public final Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->this$0:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 9
    .line 10
    check-cast p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 19
    .line 20
    check-cast p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 21
    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 29
    .line 30
    check-cast p0, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 39
    .line 40
    check-cast p0, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;

    .line 41
    .line 42
    const/16 v0, 0xd

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance v0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 49
    .line 50
    check-cast p0, Landroid/widget/EditText;

    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-direct {v0, p0, p2, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iput-boolean p0, v0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 67
    .line 68
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_5
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 77
    .line 78
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_6
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 87
    .line 88
    check-cast p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_7
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 97
    .line 98
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_8
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 107
    .line 108
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_9
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 116
    .line 117
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 118
    .line 119
    const/4 v0, 0x6

    .line 120
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_a
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 125
    .line 126
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_b
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 134
    .line 135
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 136
    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_c
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 143
    .line 144
    check-cast p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab;

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_d
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 152
    .line 153
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_e
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 161
    .line 162
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_f
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 170
    .line 171
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 146
    .line 147
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 197
    .line 198
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 231
    .line 232
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 248
    .line 249
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 265
    .line 266
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 282
    .line 283
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v6, Lsh/calvin/reorderable/ReorderableLazyCollectionState;

    .line 36
    .line 37
    iget-object p1, v6, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->layoutInfoFlow:Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 44
    .line 45
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_1
    return-object v8

    .line 56
    :pswitch_0
    check-cast v6, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 57
    .line 58
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v7, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 78
    .line 79
    invoke-virtual {v6, p0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->initSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v0, :cond_5

    .line 84
    .line 85
    move-object v8, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    iget-object v0, v6, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object p1, p0

    .line 94
    check-cast p1, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 95
    .line 96
    invoke-static {p1, v8, v3}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->copy$default(Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;Ljava/util/List;I)Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_3
    return-object v8

    .line 109
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 110
    .line 111
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    if-ne v1, v7, :cond_7

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v6, Lmihon/data/database/DatabaseRepositoryImpl;

    .line 129
    .line 130
    iget-object p1, v6, Lmihon/data/database/DatabaseRepositoryImpl;->driver:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v8, p1

    .line 137
    check-cast v8, Lapp/cash/sqldelight/db/SqlDriver;

    .line 138
    .line 139
    new-instance v11, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-direct {v11, v2}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const-string v10, "SELECT 1"

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-interface/range {v8 .. v13}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 154
    .line 155
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_9

    .line 162
    .line 163
    move-object v8, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_5
    return-object v8

    .line 168
    :pswitch_2
    check-cast v6, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;

    .line 169
    .line 170
    iget-object v0, v6, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 171
    .line 172
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 173
    .line 174
    iget-boolean v10, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 175
    .line 176
    if-eqz v10, :cond_b

    .line 177
    .line 178
    if-ne v10, v7, :cond_a

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v6, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 193
    .line 194
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 195
    .line 196
    iget-object p1, p1, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v9, :cond_c

    .line 203
    .line 204
    move-object v8, v9

    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v5, 0xa

    .line 212
    .line 213
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ltachiyomi/domain/category/model/Category;

    .line 235
    .line 236
    iget-wide v8, v5, Ltachiyomi/domain/category/model/Category;->id:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object p1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 251
    .line 252
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_e

    .line 271
    .line 272
    iget-object p1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 273
    .line 274
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 275
    .line 276
    .line 277
    :cond_e
    iget-object p1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 278
    .line 279
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 280
    .line 281
    iget-object v5, v6, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 282
    .line 283
    iget-object v6, v5, Ltachiyomi/domain/download/service/DownloadPreferences;->removeExcludeCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 284
    .line 285
    iget-object v8, v5, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 286
    .line 287
    iget-object v5, v5, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 288
    .line 289
    const/4 v9, 0x5

    .line 290
    new-array v9, v9, [Ltachiyomi/core/common/preference/Preference;

    .line 291
    .line 292
    aput-object p1, v9, v4

    .line 293
    .line 294
    aput-object v0, v9, v7

    .line 295
    .line 296
    aput-object v6, v9, v3

    .line 297
    .line 298
    aput-object v8, v9, v1

    .line 299
    .line 300
    aput-object v5, v9, v2

    .line 301
    .line 302
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ltachiyomi/core/common/preference/Preference;

    .line 321
    .line 322
    invoke-interface {v0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/util/Set;

    .line 327
    .line 328
    move-object v2, p0

    .line 329
    check-cast v2, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_f

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v0, v1}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_10
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    :goto_9
    return-object v8

    .line 354
    :pswitch_3
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 355
    .line 356
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 357
    .line 358
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    check-cast v6, Landroid/widget/EditText;

    .line 362
    .line 363
    if-eqz p0, :cond_11

    .line 364
    .line 365
    invoke-virtual {v6}, Landroid/widget/TextView;->getImeOptions()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    const/high16 p1, 0x1000000

    .line 370
    .line 371
    or-int/2addr p0, p1

    .line 372
    goto :goto_a

    .line 373
    :cond_11
    invoke-virtual {v6}, Landroid/widget/TextView;->getImeOptions()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    const p1, -0x1000001

    .line 378
    .line 379
    .line 380
    and-int/2addr p0, p1

    .line 381
    :goto_a
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 382
    .line 383
    .line 384
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 388
    .line 389
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 390
    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    if-ne v1, v7, :cond_12

    .line 394
    .line 395
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_12
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 407
    .line 408
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 409
    .line 410
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->$r8$clinit:I

    .line 411
    .line 412
    invoke-virtual {v6, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;->loadPageAndProcessStatus(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-ne p0, v0, :cond_14

    .line 417
    .line 418
    move-object v8, v0

    .line 419
    goto :goto_c

    .line 420
    :cond_14
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_c
    return-object v8

    .line 423
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 424
    .line 425
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 426
    .line 427
    if-eqz v1, :cond_16

    .line 428
    .line 429
    if-ne v1, v7, :cond_15

    .line 430
    .line 431
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_15
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 443
    .line 444
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 445
    .line 446
    sget p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->$r8$clinit:I

    .line 447
    .line 448
    invoke-virtual {v6, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->loadPageAndProcessStatus(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    if-ne p0, v0, :cond_17

    .line 453
    .line 454
    move-object v8, v0

    .line 455
    goto :goto_e

    .line 456
    :cond_17
    :goto_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    :goto_e
    return-object v8

    .line 459
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 460
    .line 461
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 462
    .line 463
    if-eqz v1, :cond_19

    .line 464
    .line 465
    if-ne v1, v7, :cond_18

    .line 466
    .line 467
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_18
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    check-cast v6, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 479
    .line 480
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 481
    .line 482
    invoke-virtual {v6, p0}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->downloadApk(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    if-ne p0, v0, :cond_1a

    .line 487
    .line 488
    move-object v8, v0

    .line 489
    goto :goto_10

    .line 490
    :cond_1a
    :goto_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    :goto_10
    return-object v8

    .line 493
    :pswitch_7
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 494
    .line 495
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 496
    .line 497
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 498
    .line 499
    if-eqz v1, :cond_1c

    .line 500
    .line 501
    if-ne v1, v7, :cond_1b

    .line 502
    .line 503
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1b
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 515
    .line 516
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 517
    .line 518
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-object v2, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 523
    .line 524
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    .line 529
    .line 530
    iget-wide v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    .line 531
    .line 532
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 533
    .line 534
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

    .line 535
    .line 536
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getCompletionStatus()J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    cmp-long v2, v2, v4

    .line 541
    .line 542
    if-nez v2, :cond_1d

    .line 543
    .line 544
    iget-wide v2, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->total_chapters:J

    .line 545
    .line 546
    const-wide/16 v4, 0x0

    .line 547
    .line 548
    cmp-long v4, v2, v4

    .line 549
    .line 550
    if-eqz v4, :cond_1d

    .line 551
    .line 552
    long-to-double v2, v2

    .line 553
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 554
    .line 555
    :cond_1d
    invoke-virtual {p1, v1, p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    if-ne p0, v0, :cond_1e

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    :goto_11
    if-ne p0, v0, :cond_1f

    .line 565
    .line 566
    move-object v8, v0

    .line 567
    goto :goto_13

    .line 568
    :cond_1f
    :goto_12
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 569
    .line 570
    :goto_13
    return-object v8

    .line 571
    :pswitch_8
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 572
    .line 573
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 574
    .line 575
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 576
    .line 577
    if-eqz v1, :cond_21

    .line 578
    .line 579
    if-ne v1, v7, :cond_20

    .line 580
    .line 581
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_20
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_16

    .line 589
    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 593
    .line 594
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 595
    .line 596
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v2, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 601
    .line 602
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 607
    .line 608
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;->selection:Ljava/lang/String;

    .line 609
    .line 610
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getScoreList()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {p1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->indexToScore(I)D

    .line 624
    .line 625
    .line 626
    move-result-wide v2

    .line 627
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 628
    .line 629
    invoke-virtual {p1, v1, p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    if-ne p0, v0, :cond_22

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    :goto_14
    if-ne p0, v0, :cond_23

    .line 639
    .line 640
    move-object v8, v0

    .line 641
    goto :goto_16

    .line 642
    :cond_23
    :goto_15
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    :goto_16
    return-object v8

    .line 645
    :pswitch_9
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 646
    .line 647
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->track:Ltachiyomi/domain/track/model/Track;

    .line 648
    .line 649
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 650
    .line 651
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 652
    .line 653
    if-eqz v2, :cond_25

    .line 654
    .line 655
    if-ne v2, v7, :cond_24

    .line 656
    .line 657
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_18

    .line 661
    :cond_24
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iget-boolean v0, v0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 678
    .line 679
    xor-int/2addr v0, v7

    .line 680
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 681
    .line 682
    iput-boolean v0, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->private:Z

    .line 683
    .line 684
    invoke-virtual {p1, v2, p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    if-ne p0, v1, :cond_26

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    .line 693
    :goto_17
    if-ne p0, v1, :cond_27

    .line 694
    .line 695
    move-object v8, v1

    .line 696
    goto :goto_19

    .line 697
    :cond_27
    :goto_18
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    :goto_19
    return-object v8

    .line 700
    :pswitch_a
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 701
    .line 702
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 703
    .line 704
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 705
    .line 706
    if-eqz v1, :cond_29

    .line 707
    .line 708
    if-ne v1, v7, :cond_28

    .line 709
    .line 710
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_1a

    .line 714
    :cond_28
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_1b

    .line 718
    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 722
    .line 723
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 724
    .line 725
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget-object v2, v6, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 730
    .line 731
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;

    .line 736
    .line 737
    iget v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;->selection:I

    .line 738
    .line 739
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 740
    .line 741
    invoke-virtual {p1, v1, v2, p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->setRemoteLastChapterRead(Leu/kanade/tachiyomi/data/database/models/TrackImpl;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    if-ne p0, v0, :cond_2a

    .line 746
    .line 747
    move-object v8, v0

    .line 748
    goto :goto_1b

    .line 749
    :cond_2a
    :goto_1a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    :goto_1b
    return-object v8

    .line 752
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 753
    .line 754
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 755
    .line 756
    if-eqz v1, :cond_2c

    .line 757
    .line 758
    if-ne v1, v7, :cond_2b

    .line 759
    .line 760
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_1d

    .line 764
    :cond_2b
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_1e

    .line 768
    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    check-cast v6, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 772
    .line 773
    iget-object p1, v6, Leu/kanade/tachiyomi/ui/main/MainActivity;->databaseRepository:Lmihon/data/database/DatabaseRepositoryImpl;

    .line 774
    .line 775
    if-eqz p1, :cond_2f

    .line 776
    .line 777
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 778
    .line 779
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 780
    .line 781
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 782
    .line 783
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 784
    .line 785
    const/16 v3, 0xe

    .line 786
    .line 787
    invoke-direct {v2, p1, v8, v3}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    if-ne p0, v0, :cond_2d

    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :cond_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    :goto_1c
    if-ne p0, v0, :cond_2e

    .line 800
    .line 801
    move-object v8, v0

    .line 802
    goto :goto_1e

    .line 803
    :cond_2e
    :goto_1d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    :goto_1e
    return-object v8

    .line 806
    :cond_2f
    const-string p0, "databaseRepository"

    .line 807
    .line 808
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v8

    .line 812
    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 813
    .line 814
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 815
    .line 816
    if-eqz v1, :cond_31

    .line 817
    .line 818
    if-ne v1, v7, :cond_30

    .line 819
    .line 820
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_20

    .line 824
    :cond_30
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_21

    .line 828
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 832
    .line 833
    check-cast v6, Leu/kanade/tachiyomi/ui/home/HomeScreen$Tab;

    .line 834
    .line 835
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 836
    .line 837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    sget-object p1, Leu/kanade/tachiyomi/ui/home/HomeScreen;->openTabEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 841
    .line 842
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    if-ne p0, v0, :cond_32

    .line 847
    .line 848
    goto :goto_1f

    .line 849
    :cond_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    :goto_1f
    if-ne p0, v0, :cond_33

    .line 852
    .line 853
    move-object v8, v0

    .line 854
    goto :goto_21

    .line 855
    :cond_33
    :goto_20
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 856
    .line 857
    :goto_21
    return-object v8

    .line 858
    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 859
    .line 860
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 861
    .line 862
    if-eqz v1, :cond_35

    .line 863
    .line 864
    if-ne v1, v7, :cond_34

    .line 865
    .line 866
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    goto :goto_22

    .line 870
    :cond_34
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_23

    .line 874
    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 878
    .line 879
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 880
    .line 881
    invoke-interface {v6, v8, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    if-ne p0, v0, :cond_36

    .line 886
    .line 887
    move-object v8, v0

    .line 888
    goto :goto_23

    .line 889
    :cond_36
    :goto_22
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 890
    .line 891
    :goto_23
    return-object v8

    .line 892
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 893
    .line 894
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 895
    .line 896
    if-eqz v1, :cond_38

    .line 897
    .line 898
    if-ne v1, v7, :cond_37

    .line 899
    .line 900
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    goto :goto_24

    .line 904
    :cond_37
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_25

    .line 908
    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    sget-object p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 912
    .line 913
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 914
    .line 915
    .line 916
    move-result-object p1

    .line 917
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 918
    .line 919
    check-cast v6, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 920
    .line 921
    invoke-direct {v1, v6, v8, v4}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 922
    .line 923
    .line 924
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 925
    .line 926
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    if-ne p0, v0, :cond_39

    .line 931
    .line 932
    move-object v8, v0

    .line 933
    goto :goto_25

    .line 934
    :cond_39
    :goto_24
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 935
    .line 936
    :goto_25
    return-object v8

    .line 937
    :pswitch_f
    check-cast v6, Leu/kanade/tachiyomi/ui/more/MoreViewModel;

    .line 938
    .line 939
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 940
    .line 941
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 942
    .line 943
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 944
    .line 945
    if-eqz v3, :cond_3b

    .line 946
    .line 947
    if-ne v3, v7, :cond_3a

    .line 948
    .line 949
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    goto :goto_26

    .line 953
    :cond_3a
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_27

    .line 957
    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    sget-object p1, Leu/kanade/tachiyomi/data/download/DownloadWorker;->Companion:Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;

    .line 961
    .line 962
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->context:Landroid/content/Context;

    .line 963
    .line 964
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v3}, Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;->isRunningFlow(Landroid/content/Context;)Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 972
    .line 973
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 974
    .line 975
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;

    .line 976
    .line 977
    invoke-direct {v3, v1, v8, v4}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 978
    .line 979
    .line 980
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 981
    .line 982
    invoke-direct {v1, p1, v0, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 983
    .line 984
    .line 985
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 986
    .line 987
    invoke-direct {p1, v6, v8, v4}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 988
    .line 989
    .line 990
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;->label:Z

    .line 991
    .line 992
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    if-ne p0, v2, :cond_3c

    .line 997
    .line 998
    move-object v8, v2

    .line 999
    goto :goto_27

    .line 1000
    :cond_3c
    :goto_26
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    .line 1002
    :goto_27
    return-object v8

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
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
