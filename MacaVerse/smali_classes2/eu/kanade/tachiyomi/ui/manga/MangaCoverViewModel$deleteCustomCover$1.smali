.class public final Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "\""

    .line 6
    .line 7
    const-string v3, "\\"

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    iget-boolean v9, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:Z

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v5, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 45
    .line 46
    const v6, 0x7f110118

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4, v6, v3, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:Z

    .line 54
    .line 55
    invoke-static {p1, v2, v8, p0, v1}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object v8

    .line 66
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    iget-boolean v9, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:Z

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    if-ne v9, v7, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v5, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 91
    .line 92
    const v6, 0x7f110349

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v4, v6, v3, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:Z

    .line 100
    .line 101
    invoke-static {p1, v2, v8, p0, v1}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v8, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_3
    return-object v8

    .line 112
    :pswitch_1
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 113
    .line 114
    iget-wide v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->mangaId:J

    .line 115
    .line 116
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 117
    .line 118
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:Z

    .line 119
    .line 120
    move v5, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    move-wide v9, v2

    .line 123
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    if-ne v5, v7, :cond_6

    .line 128
    .line 129
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    move-object v3, p0

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_1
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Leu/kanade/tachiyomi/data/cache/CoverCache;->deleteCustomCover(Ljava/lang/Long;)Z

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 155
    .line 156
    iput-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:Z

    .line 157
    .line 158
    invoke-virtual {p1, v9, v10, p0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_8

    .line 163
    .line 164
    move-object v8, v0

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    :goto_4
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v8, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    .line 171
    .line 172
    const/4 p0, 0x2

    .line 173
    invoke-direct {v8, v1, v2, v4, p0}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$deleteCustomCover$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x3

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_5
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v0, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 189
    .line 190
    const/16 v5, 0x1d

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x3

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v5, p0

    .line 200
    move-object v8, v0

    .line 201
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_7
    return-object v8

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
