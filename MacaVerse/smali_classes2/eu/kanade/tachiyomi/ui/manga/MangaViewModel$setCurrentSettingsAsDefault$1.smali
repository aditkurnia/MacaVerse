.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $applyToExisting:Z

.field public final synthetic $manga:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$manga:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$applyToExisting:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$manga:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 17
    .line 18
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$applyToExisting:Z

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Landroidx/compose/foundation/text/KeyCommand;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 34
    .line 35
    iget-boolean v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$applyToExisting:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    iget-boolean v8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$applyToExisting:Z

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$r8$classId:B

    .line 4
    .line 5
    iget-boolean v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$applyToExisting:Z

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$manga:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 20
    .line 21
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-byte v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v6, :cond_1

    .line 28
    .line 29
    if-ne v9, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v8, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 47
    .line 48
    check-cast v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 49
    .line 50
    iget-object v3, v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    .line 51
    .line 52
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 53
    .line 54
    check-cast v4, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 55
    .line 56
    invoke-virtual {v4, v3, v2, v0}, Ltachiyomi/data/manga/MangaRepositoryImpl;->deleteNonLibraryManga(Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    iget-object v2, v8, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 64
    .line 65
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ltachiyomi/data/history/HistoryRepositoryImpl;->deleteResetHistory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v4, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_3
    return-object v4

    .line 78
    :pswitch_0
    check-cast v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 79
    .line 80
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    iget-byte v9, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 83
    .line 84
    const/4 v10, 0x3

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    if-eq v9, v6, :cond_6

    .line 88
    .line 89
    if-eq v9, v7, :cond_6

    .line 90
    .line 91
    if-ne v9, v10, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    :goto_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v8, Landroidx/compose/foundation/text/KeyCommand;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    packed-switch v4, :pswitch_data_1

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :pswitch_1
    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 116
    .line 117
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->cut(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v1, :cond_8

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :pswitch_2
    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 127
    .line 128
    iput-byte v10, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 129
    .line 130
    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->paste(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v1, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :pswitch_3
    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 138
    .line 139
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->copy(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v1, :cond_8

    .line 147
    .line 148
    :goto_5
    move-object v4, v1

    .line 149
    goto :goto_7

    .line 150
    :cond_8
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_7
    return-object v4

    .line 153
    :pswitch_4
    move-object v9, v8

    .line 154
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 155
    .line 156
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 157
    .line 158
    iget-byte v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    if-eq v2, v6, :cond_a

    .line 164
    .line 165
    if-ne v2, v7, :cond_9

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_9
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    new-instance v16, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 185
    .line 186
    move-object v10, v3

    .line 187
    check-cast v10, Ltachiyomi/domain/manga/model/Manga;

    .line 188
    .line 189
    iget-boolean v11, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->$applyToExisting:Z

    .line 190
    .line 191
    const/4 v13, 0x1

    .line 192
    move-object/from16 v8, v16

    .line 193
    .line 194
    invoke-direct/range {v8 .. v13}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(Landroidx/lifecycle/ViewModel;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    const/16 v17, 0x3

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    move-object v13, v2

    .line 204
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-byte v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 209
    .line 210
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v1, :cond_c

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_c
    :goto_8
    iget-object v2, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 218
    .line 219
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 225
    .line 226
    const-string v5, "\\"

    .line 227
    .line 228
    const-string v6, "\""

    .line 229
    .line 230
    const v8, 0x7f1100de

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v3, v8, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$setCurrentSettingsAsDefault$1;->label:B

    .line 238
    .line 239
    const/16 v4, 0xe

    .line 240
    .line 241
    invoke-static {v2, v3, v12, v0, v4}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v1, :cond_d

    .line 246
    .line 247
    :goto_9
    move-object v4, v1

    .line 248
    goto :goto_b

    .line 249
    :cond_d
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_b
    return-object v4

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
