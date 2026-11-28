.class public final Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->this$0:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 11
    .line 12
    check-cast p3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 13
    .line 14
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 42
    .line 43
    check-cast p3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 44
    .line 45
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 48
    .line 49
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p1, p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 71
    .line 72
    check-cast p2, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 73
    .line 74
    check-cast p3, Ljava/util/List;

    .line 75
    .line 76
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 79
    .line 80
    check-cast v1, Leu/kanade/domain/source/interactor/GetEnabledSources;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    check-cast p2, Ljava/util/Map;

    .line 102
    .line 103
    check-cast p3, Leu/kanade/domain/extension/model/Extensions;

    .line 104
    .line 105
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 108
    .line 109
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, v1, p4, v0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ljava/util/Map;

    .line 118
    .line 119
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 12
    .line 13
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 16
    .line 17
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move v4, v1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 43
    .line 44
    iget-object v5, v5, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 45
    .line 46
    iget-wide v7, v5, Ltachiyomi/domain/source/model/Source;->id:J

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 50
    .line 51
    iget-object v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v9, v5, Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v9, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    check-cast v5, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    cmp-long v5, v7, v9

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v4, v6

    .line 73
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 88
    .line 89
    iget-object p1, p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 90
    .line 91
    iget-wide v7, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 92
    .line 93
    move-object p1, v3

    .line 94
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 95
    .line 96
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 97
    .line 98
    instance-of v0, p1, Ljava/lang/Long;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    cmp-long p1, v7, v9

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v1, v6

    .line 118
    :goto_5
    if-eq v4, v6, :cond_7

    .line 119
    .line 120
    if-ne v1, v6, :cond_6

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    check-cast v2, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 124
    .line 125
    new-instance p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;

    .line 126
    .line 127
    const/4 p1, 0x3

    .line 128
    invoke-direct {p0, v1, v4, p1}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;-><init>(IIB)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->updateSources(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_7
    return-object p0

    .line 140
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 143
    .line 144
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 147
    .line 148
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 156
    .line 157
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 158
    .line 159
    iget p1, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ltachiyomi/domain/category/model/Category;

    .line 166
    .line 167
    move-object v0, v1

    .line 168
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 169
    .line 170
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 178
    .line 179
    iget p0, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 180
    .line 181
    new-instance v0, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Leu/kanade/domain/source/interactor/SetMigrateSorting$Direction;

    .line 195
    .line 196
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;

    .line 199
    .line 200
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/util/List;

    .line 203
    .line 204
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v4, v3

    .line 229
    check-cast v4, Lkotlin/Pair;

    .line 230
    .line 231
    iget-object v4, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ltachiyomi/domain/source/model/Source;

    .line 234
    .line 235
    invoke-static {v4}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/source/model/Source;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_8

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_9
    new-instance p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    invoke-direct {p0, v2, v3}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;-><init>(Leu/kanade/domain/source/interactor/SetMigrateSorting$Mode;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    if-ne v0, v3, :cond_a

    .line 258
    .line 259
    new-instance v0, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;

    .line 260
    .line 261
    invoke-direct {v0, p0, v3}, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;-><init>(Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_a
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 273
    .line 274
    .line 275
    const/4 p0, 0x0

    .line 276
    goto :goto_a

    .line 277
    :cond_b
    new-instance v0, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;

    .line 278
    .line 279
    invoke-direct {v0, p0, v1}, Leu/kanade/domain/source/interactor/GetSourcesWithFavoriteCount$$ExternalSyntheticLambda1;-><init>(Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda4;B)V

    .line 280
    .line 281
    .line 282
    move-object p0, v0

    .line 283
    :goto_9
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_a
    return-object p0

    .line 288
    :pswitch_2
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Ljava/util/Map;

    .line 295
    .line 296
    check-cast v1, Ljava/util/Map;

    .line 297
    .line 298
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;->L$2:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Leu/kanade/domain/extension/model/Extensions;

    .line 301
    .line 302
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Leu/kanade/domain/extension/model/Extensions;->updates:Ljava/util/List;

    .line 308
    .line 309
    iget-object v3, p0, Leu/kanade/domain/extension/model/Extensions;->loaded:Ljava/util/List;

    .line 310
    .line 311
    iget-object v4, p0, Leu/kanade/domain/extension/model/Extensions;->available:Ljava/util/List;

    .line 312
    .line 313
    iget-object p0, p0, Leu/kanade/domain/extension/model/Extensions;->notLoaded:Ljava/util/List;

    .line 314
    .line 315
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 316
    .line 317
    new-instance v5, Lkotlin/collections/builders/MapBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :cond_c
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_d

    .line 336
    .line 337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_c

    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v7, 0xa

    .line 360
    .line 361
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    sget-object v9, Leu/kanade/tachiyomi/extension/model/InstallStep$Idle;->INSTANCE:Leu/kanade/tachiyomi/extension/model/InstallStep$Idle;

    .line 377
    .line 378
    if-eqz v8, :cond_f

    .line 379
    .line 380
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    new-instance v10, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 390
    .line 391
    invoke-interface {v8}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 400
    .line 401
    if-nez v11, :cond_e

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_e
    move-object v9, v11

    .line 405
    :goto_d
    invoke-direct {v10, v8, v9}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;-><init>(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_10

    .line 417
    .line 418
    new-instance v6, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;

    .line 419
    .line 420
    sget-object v8, Ltachiyomi/i18n/MR$strings;->ext_updates_pending:Ldev/icerock/moko/resources/StringResource;

    .line 421
    .line 422
    invoke-direct {v6, v8}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;-><init>(Ldev/icerock/moko/resources/StringResource;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v6, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    :cond_11
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_12

    .line 442
    .line 443
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_11

    .line 458
    .line 459
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_12
    new-instance p0, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_14

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance v8, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 492
    .line 493
    invoke-interface {v6}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 502
    .line 503
    if-nez v10, :cond_13

    .line 504
    .line 505
    move-object v10, v9

    .line 506
    :cond_13
    invoke-direct {v8, v6, v10}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;-><init>(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-nez p1, :cond_15

    .line 518
    .line 519
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;

    .line 520
    .line 521
    sget-object v6, Ltachiyomi/i18n/MR$strings;->ext_not_loaded:Ldev/icerock/moko/resources/StringResource;

    .line 522
    .line 523
    invoke-direct {p1, v6}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;-><init>(Ldev/icerock/moko/resources/StringResource;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, p1, p0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    :cond_16
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_17

    .line 543
    .line 544
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_16

    .line 559
    .line 560
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_19

    .line 582
    .line 583
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v6, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 593
    .line 594
    invoke-interface {v3}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 603
    .line 604
    if-nez v8, :cond_18

    .line 605
    .line 606
    move-object v8, v9

    .line 607
    :cond_18
    invoke-direct {v6, v3, v8}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;-><init>(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    if-nez p0, :cond_1a

    .line 619
    .line 620
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;

    .line 621
    .line 622
    sget-object v3, Ltachiyomi/i18n/MR$strings;->ext_installed:Ldev/icerock/moko/resources/StringResource;

    .line 623
    .line 624
    invoke-direct {p0, v3}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Resource;-><init>(Ldev/icerock/moko/resources/StringResource;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, p0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :cond_1a
    new-instance p0, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    :cond_1b
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_1c

    .line 644
    .line 645
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_1b

    .line 660
    .line 661
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1c
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 666
    .line 667
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_1e

    .line 679
    .line 680
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object v3, v0

    .line 685
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 686
    .line 687
    iget-object v3, v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;->lang:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    if-nez v4, :cond_1d

    .line 694
    .line 695
    invoke-static {p1, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    :cond_1d
    check-cast v4, Ljava/util/List;

    .line 700
    .line 701
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_1e
    new-instance p0, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 706
    .line 707
    const/16 v0, 0xb

    .line 708
    .line 709
    invoke-direct {p0, v0}, Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;-><init>(B)V

    .line 710
    .line 711
    .line 712
    invoke-static {p1, p0}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    new-instance p1, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_21

    .line 738
    .line 739
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/util/Map$Entry;

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Ljava/lang/String;

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ljava/util/List;

    .line 756
    .line 757
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Text;

    .line 758
    .line 759
    iget-object v6, v2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->context:Landroid/content/Context;

    .line 760
    .line 761
    invoke-static {v6, v3}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-direct {v4, v3}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Header$Text;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v3, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_20

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Leu/kanade/tachiyomi/extension/model/Extension;

    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    new-instance v8, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 800
    .line 801
    invoke-interface {v6}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    check-cast v10, Leu/kanade/tachiyomi/extension/model/InstallStep;

    .line 810
    .line 811
    if-nez v10, :cond_1f

    .line 812
    .line 813
    move-object v10, v9

    .line 814
    :cond_1f
    invoke-direct {v8, v6, v10}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;-><init>(Leu/kanade/tachiyomi/extension/model/Extension;Leu/kanade/tachiyomi/extension/model/InstallStep;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_20
    new-instance v0, Lkotlin/Pair;

    .line 822
    .line 823
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result p0

    .line 834
    if-nez p0, :cond_22

    .line 835
    .line 836
    invoke-static {v5, p1}, Lkotlin/collections/MapsKt;->putAll(Lkotlin/collections/builders/MapBuilder;Ljava/util/ArrayList;)V

    .line 837
    .line 838
    .line 839
    :cond_22
    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    check-cast p0, Lkotlin/collections/builders/MapBuilder;

    .line 844
    .line 845
    return-object p0

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
