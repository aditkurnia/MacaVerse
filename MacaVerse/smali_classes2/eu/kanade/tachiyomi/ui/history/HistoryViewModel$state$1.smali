.class public final Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 12
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->$r8$classId:B

    const/4 p1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/SortedMap;

    .line 8
    .line 9
    check-cast p2, Ljava/util/Set;

    .line 10
    .line 11
    check-cast p3, Ljava/util/Set;

    .line 12
    .line 13
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 16
    .line 17
    invoke-direct {p0, v1, p4, v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ljava/util/Set;

    .line 23
    .line 24
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p3, Ljava/util/Set;

    .line 27
    .line 28
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    check-cast p2, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 40
    .line 41
    check-cast p3, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 42
    .line 43
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-direct {p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 67
    .line 68
    check-cast p3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 69
    .line 70
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 71
    .line 72
    new-instance p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 73
    .line 74
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 77
    .line 78
    invoke-direct {p1, p0, p4}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p3, p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p1, Ljava/util/Set;

    .line 93
    .line 94
    check-cast p2, Ljava/util/Set;

    .line 95
    .line 96
    check-cast p3, Ljava/util/List;

    .line 97
    .line 98
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 99
    .line 100
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Ljava/util/Set;

    .line 107
    .line 108
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ljava/util/Set;

    .line 111
    .line 112
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    check-cast p2, Ljava/util/List;

    .line 126
    .line 127
    check-cast p3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 128
    .line 129
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    new-instance p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/SortedMap;

    .line 10
    .line 11
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Set;

    .line 14
    .line 15
    check-cast v1, Ljava/util/Set;

    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    check-cast p0, Ljava/util/Set;

    .line 22
    .line 23
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p0}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Success;-><init>(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 41
    .line 42
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 45
    .line 46
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$State;

    .line 52
    .line 53
    invoke-direct {p1, v1, v0, v2, p0}, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$State;-><init>(ZLjava/util/List;Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 60
    .line 61
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 64
    .line 65
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 68
    .line 69
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 75
    .line 76
    iget-object p1, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 81
    .line 82
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "section-"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, -0x1

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move v3, v1

    .line 107
    :goto_0
    move-object v5, v2

    .line 108
    check-cast v5, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 121
    .line 122
    invoke-static {v5}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move v3, v4

    .line 137
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_2
    move-object v2, p1

    .line 142
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 155
    .line 156
    invoke-static {v2}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    move v4, v1

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, v4, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_4
    const-string v2, "download-"

    .line 181
    .line 182
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_d

    .line 187
    .line 188
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_d

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move v3, v1

    .line 199
    :goto_4
    move-object v5, v2

    .line 200
    check-cast v5, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 201
    .line 202
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 213
    .line 214
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 215
    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_7

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 240
    .line 241
    invoke-static {v6}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_6

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move v3, v4

    .line 256
    :goto_6
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 261
    .line 262
    iget-object v5, v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move v6, v1

    .line 269
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_a

    .line 274
    .line 275
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 280
    .line 281
    invoke-static {v7}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_9

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    move v6, v4

    .line 296
    :goto_8
    if-eq v6, v4, :cond_d

    .line 297
    .line 298
    iget-object p0, v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_c

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 319
    .line 320
    invoke-static {v7}, Leu/kanade/presentation/download/DownloadQueueListKt;->getKey(Leu/kanade/tachiyomi/data/download/model/Download;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    move v4, v1

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_c
    :goto_a
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p0, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-wide v4, v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->id:J

    .line 343
    .line 344
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->name:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v1, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 350
    .line 351
    invoke-direct {v1, v4, v5, p1, p0}, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/util/Set;

    .line 363
    .line 364
    check-cast v0, Ljava/util/Set;

    .line 365
    .line 366
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Ljava/util/Set;

    .line 369
    .line 370
    check-cast v2, Ljava/util/Set;

    .line 371
    .line 372
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ljava/util/List;

    .line 375
    .line 376
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 377
    .line 378
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance p1, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;

    .line 382
    .line 383
    invoke-direct {p1, v2, v1}, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;-><init>(Ljava/util/Set;B)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 392
    .line 393
    const/4 v2, 0x7

    .line 394
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/zzoo;-><init>(Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_f

    .line 415
    .line 416
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object v2, v1

    .line 421
    check-cast v2, Ltachiyomi/domain/source/model/Source;

    .line 422
    .line 423
    iget-object v2, v2, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-nez v3, :cond_e

    .line 430
    .line 431
    invoke-static {p1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_f
    new-instance p0, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;

    .line 442
    .line 443
    const/4 v1, 0x2

    .line 444
    invoke-direct {p0, v0, v1}, Leu/kanade/domain/source/interactor/GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1;-><init>(Ljava/util/Set;B)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 448
    .line 449
    const/16 v1, 0xa

    .line 450
    .line 451
    invoke-direct {v0, v1}, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;-><init>(B)V

    .line 452
    .line 453
    .line 454
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->then(Ljava/util/Comparator;Ljava/util/Comparator;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda1;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p1, p0}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljava/lang/String;

    .line 466
    .line 467
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Ljava/util/List;

    .line 470
    .line 471
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;->L$2:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;

    .line 474
    .line 475
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 476
    .line 477
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;

    .line 481
    .line 482
    invoke-direct {p1, v0, v1, p0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog;)V

    .line 483
    .line 484
    .line 485
    return-object p1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
