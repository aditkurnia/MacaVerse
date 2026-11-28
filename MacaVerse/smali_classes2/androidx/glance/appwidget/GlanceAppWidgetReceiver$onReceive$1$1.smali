.class public final Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $actionKey:Ljava/lang/Object;

.field public final synthetic $context:Ljava/lang/Object;

.field public $id:I

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$context:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lmihon/core/migration/migrations/ContentWarningMigration;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$r8$classId:B

    .line 16
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$context:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$context:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 9
    .line 10
    check-cast v1, Lmihon/core/migration/migrations/ContentWarningMigration;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;-><init>(Lmihon/core/migration/migrations/ContentWarningMigration;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Landroid/content/Context;

    .line 27
    .line 28
    iget v5, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    check-cast v6, Landroid/os/Bundle;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v7, p2

    .line 37
    invoke-direct/range {v2 .. v8}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;-><init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance v3, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 45
    .line 46
    iget-object p2, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p2

    .line 49
    check-cast v4, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget v6, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v8, v7

    .line 62
    move-object v7, p0

    .line 63
    invoke-direct/range {v3 .. v9}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;-><init>(Landroidx/glance/appwidget/GlanceAppWidgetReceiver;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v3, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$context:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lmihon/core/migration/migrations/ContentWarningMigration;

    .line 15
    .line 16
    iget-object v6, v4, Lmihon/core/migration/migrations/ContentWarningMigration;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 17
    .line 18
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    iget-boolean v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->label:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iget v1, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 32
    .line 33
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Ljava/util/Iterator;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v6, Leu/kanade/domain/source/service/SourcePreferences;->extensionRepos:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 58
    .line 59
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    move-object v9, v0

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    add-int/2addr v1, v3

    .line 78
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_1
    iget-object v0, v4, Lmihon/core/migration/migrations/ContentWarningMigration;->preferenceStore:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 88
    .line 89
    const-string v10, "/index.min.json"

    .line 90
    .line 91
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "/index.json"

    .line 96
    .line 97
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v10, "/repo.json"

    .line 110
    .line 111
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v11, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v12, "Repo #"

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iput-object v7, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v9, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 140
    .line 141
    iput v1, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 142
    .line 143
    iput-boolean v3, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->label:Z

    .line 144
    .line 145
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 146
    .line 147
    invoke-virtual {v0, v10, v11, v5}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->insertFromPreference(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    if-ne v0, v8, :cond_2

    .line 152
    .line 153
    move-object v1, v8

    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :goto_1
    sget-object v10, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 157
    .line 158
    sget-object v11, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-static {v7}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    sget-object v12, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    .line 176
    new-instance v13, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_5

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    move-object v15, v14

    .line 196
    check-cast v15, Llogcat/LogcatLogger;

    .line 197
    .line 198
    check-cast v15, Llogcat/AndroidLogcatLogger;

    .line 199
    .line 200
    const/4 v3, 0x6

    .line 201
    iget-byte v15, v15, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 202
    .line 203
    if-lt v3, v15, :cond_4

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_4
    const/4 v3, 0x1

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_7

    .line 215
    .line 216
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v12, "Error Migrating Extension Repo with baseUrl: "

    .line 224
    .line 225
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_6

    .line 240
    .line 241
    const-string v3, "\n"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_6
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Llogcat/LogcatLogger;

    .line 270
    .line 271
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 272
    .line 273
    invoke-virtual {v3, v10, v11, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    :goto_4
    const/4 v3, 0x1

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_8
    iget-object v0, v6, Leu/kanade/domain/source/service/SourcePreferences;->extensionRepos:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 281
    .line 282
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 283
    .line 284
    .line 285
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    :goto_5
    return-object v1

    .line 288
    :pswitch_0
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 289
    .line 290
    iget-boolean v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->label:Z

    .line 291
    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    if-ne v0, v3, :cond_9

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_9
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v1, v0

    .line 311
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 316
    .line 317
    move-object v2, v4

    .line 318
    check-cast v2, Landroid/content/Context;

    .line 319
    .line 320
    iget v3, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 321
    .line 322
    iget-object v4, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Landroid/os/Bundle;

    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    iput-boolean v7, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->label:Z

    .line 328
    .line 329
    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->doOptionsChanged$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v6, :cond_b

    .line 334
    .line 335
    move-object v1, v6

    .line 336
    goto :goto_7

    .line 337
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    :goto_7
    return-object v1

    .line 340
    :pswitch_1
    move v7, v3

    .line 341
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 342
    .line 343
    iget-boolean v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->label:Z

    .line 344
    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    if-ne v0, v7, :cond_c

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v1, v0

    .line 363
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->this$0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 368
    .line 369
    move-object v2, v4

    .line 370
    check-cast v2, Landroid/content/Context;

    .line 371
    .line 372
    iget v3, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$id:I

    .line 373
    .line 374
    iget-object v4, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->$actionKey:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Ljava/lang/String;

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    iput-boolean v7, v5, Landroidx/glance/appwidget/GlanceAppWidgetReceiver$onReceive$1$1;->label:Z

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v5}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;->doLambda$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v6, :cond_e

    .line 386
    .line 387
    move-object v1, v6

    .line 388
    goto :goto_9

    .line 389
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_9
    return-object v1

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
