.class public final Lnl/adaptivity/xmlutil/core/impl/EntityMap;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/firebase/sessions/dagger/internal/Provider;
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;
.implements Lmihon/core/migration/MigrationStrategy;


# instance fields
.field public final synthetic $r8$classId:B

.field public otherEntities:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/work/impl/WorkerWrapper$Builder;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->$r8$classId:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$2;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->$r8$classId:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p2, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->$r8$classId:B

    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, 0xdb55d10

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    and-int/2addr v4, v7

    .line 41
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object v4, v0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const v4, 0x4479e011

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_search_hint:Ldev/icerock/moko/resources/StringResource;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 82
    .line 83
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 84
    .line 85
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 92
    .line 93
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 94
    .line 95
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const v26, 0x1fffa

    .line 100
    .line 101
    .line 102
    move-object/from16 v23, v3

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    move-object/from16 v22, v5

    .line 107
    .line 108
    move-wide v5, v6

    .line 109
    move v9, v8

    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    move v10, v9

    .line 113
    const/4 v9, 0x0

    .line 114
    move v11, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    move v12, v11

    .line 117
    const/4 v11, 0x0

    .line 118
    move v14, v12

    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    move v15, v14

    .line 122
    const/4 v14, 0x0

    .line 123
    move/from16 v17, v15

    .line 124
    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    move/from16 v18, v17

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move/from16 v19, v18

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move/from16 v20, v19

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    move/from16 v21, v20

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    move/from16 v24, v21

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    move/from16 v27, v24

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    move/from16 v0, v27

    .line 152
    .line 153
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v23

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move v0, v8

    .line 163
    const v4, 0x447f8552

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 170
    .line 171
    .line 172
    :goto_2
    const/4 v0, 0x6

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    const/16 v4, 0x15

    .line 193
    .line 194
    move-object/from16 v5, p0

    .line 195
    .line 196
    invoke-direct {v3, v2, v5, v1, v4}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public await(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;-><init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p5, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p5

    .line 59
    check-cast v1, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 60
    .line 61
    iput v2, v6, Ltachiyomi/domain/track/interactor/DeleteTrack$await$1;->label:I

    .line 62
    .line 63
    move-wide v2, p1

    .line 64
    move-wide v4, p3

    .line 65
    invoke-virtual/range {v1 .. v6}, Ltachiyomi/data/track/TrackRepositoryImpl;->delete(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p0, v0, :cond_7

    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 73
    .line 74
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_3
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    new-instance p4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    if-eqz p5, :cond_5

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    move-object v0, p5

    .line 112
    check-cast v0, Llogcat/LogcatLogger;

    .line 113
    .line 114
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    iget-byte v0, v0, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 118
    .line 119
    if-lt v1, v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_7

    .line 130
    .line 131
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string p3, ""

    .line 137
    .line 138
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    if-nez p5, :cond_6

    .line 143
    .line 144
    const-string p3, "\n"

    .line 145
    .line 146
    :cond_6
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-eqz p4, :cond_7

    .line 163
    .line 164
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    check-cast p4, Llogcat/LogcatLogger;

    .line 169
    .line 170
    check-cast p4, Llogcat/AndroidLogcatLogger;

    .line 171
    .line 172
    invoke-virtual {p4, p2, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
.end method

.method public captureState()Lcom/google/android/gms/measurement/internal/zzz;
    .locals 8

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v4, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getToAddRichSpanStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 p0, 0xa

    .line 39
    .line 40
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    move-object v0, p0

    .line 52
    check-cast v0, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 65
    .line 66
    invoke-static {v0}, Lcoil3/util/IntPair;->deepCopy(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzz;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzz;-><init>(Ljava/util/ArrayList;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 9
    .line 10
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/firebase/sessions/SessionGenerator;

    .line 15
    .line 16
    new-instance v0, Lcom/google/firebase/sessions/SessionDataSerializer;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/SessionDataSerializer;-><init>(Lcom/google/firebase/sessions/SessionGenerator;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/google/firebase/inject/Provider;

    .line 29
    .line 30
    new-instance v0, Lcom/google/firebase/sessions/EventGDTLogger;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/EventGDTLogger;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public getLayoutInfo()Lme/saket/swipe/SwipeRippleState;
    .locals 1

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lme/saket/swipe/SwipeRippleState;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lme/saket/swipe/SwipeRippleState;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public invoke(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;-><init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lmihon/domain/extension/interactor/GetExtensionStores;

    .line 53
    .line 54
    iput v3, v0, Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$invoke$1;->label:I

    .line 55
    .line 56
    iget-object p0, p0, Lmihon/domain/extension/interactor/GetExtensionStores;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 57
    .line 58
    check-cast p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 59
    .line 60
    iget-object p1, p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 61
    .line 62
    iget-object p1, p1, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 63
    .line 64
    new-instance v2, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ltachiyomi/data/SourceQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lapp/cash/sqldelight/SimpleQuery;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lmihon/domain/extension/model/ExtensionStore;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;

    .line 113
    .line 114
    iget-object v2, v0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v0, Lmihon/domain/extension/model/ExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v0, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v0, Lmihon/domain/extension/model/ExtensionStore;->contact:Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 123
    .line 124
    iget-object v7, v6, Lmihon/domain/extension/model/ExtensionStore$Contact;->website:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v6, Lmihon/domain/extension/model/ExtensionStore$Contact;->discord:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v8, v0, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 129
    .line 130
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v0, v0, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v5, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v7, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v8, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    .line 164
    .line 165
    iput-object v0, v1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    return-object p0
.end method

.method public invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .locals 4

    .line 172
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    check-cast p0, Lorg/intellij/markdown/parser/LookaheadText;

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmihon/core/migration/Migration;

    .line 175
    invoke-interface {v2}, Lmihon/core/migration/Migration;->getVersion()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p0, v0}, Lorg/intellij/markdown/parser/LookaheadText;->invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method

.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kevinnzou/web/WebViewKt$WebView$11;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public parseSettingsJson(Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/Settings;
    .locals 3

    .line 1
    const-string/jumbo v0, "settings_version"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ". Using default settings values."

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, "FirebaseCrashlytics"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/google/firebase/analytics/connector/zza;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcom/google/firebase/tracing/ComponentMonitor;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/google/firebase/analytics/connector/zza;

    .line 50
    .line 51
    invoke-interface {v0, p0, p1}, Lcom/google/firebase/crashlytics/internal/settings/SettingsJsonTransform;->buildFromJson(Lcom/google/firebase/analytics/connector/zza;Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public readCachedSettings()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->streamToString(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    move-object v3, v2

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception p0

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string p0, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public restoreState(Lcom/google/android/gms/measurement/internal/zzz;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 44
    .line 45
    invoke-static {v5}, Lcoil3/util/IntPair;->deepCopy(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateRichParagraphList-psREZIo$com_mohamedrejeb_richeditor_richeditor_compose$default(Lcom/mohamedrejeb/richeditor/model/RichTextState;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 63
    .line 64
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    shr-long v4, v2, v4

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    invoke-static {v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-wide v5, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v2, v5

    .line 85
    long-to-int v2, v2

    .line 86
    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v4, v1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x5

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v3, v5, v1, v2, v4}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->textFieldValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextFieldValue$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzz;->zzc:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzz;->zza:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->setToAddRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateCurrentSpanStyle()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->updateCurrentParagraphStyle()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->refreshActiveTriggerQuery()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 139
    .line 140
    const-wide/16 v1, 0x0

    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    invoke-direct {p1, v3, v5, v1, v2}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(ILjava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->tempTextFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    iput-boolean v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 149
    .line 150
    return-void

    .line 151
    :goto_1
    iput-boolean v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->suppressHistoryRecording:Z

    .line 152
    .line 153
    throw p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$2;

    .line 6
    .line 7
    const-string v0, "FirebaseCrashlytics"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$2;->val$ex:Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$2;->this$0:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 25
    .line 26
    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p0, "OOMs will be sent on restart"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->APP_EXCEPTION_MARKER_FILTER:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->logAnalyticsAppExceptionEvents()Lcom/google/android/gms/tasks/zzw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->common:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->sendReports(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/zzw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput-object p1, v0, v1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    aput-object p0, v0, p1

    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Landroidx/glance/layout/BoxKt;->whenAll(Ljava/util/List;)Lcom/google/android/gms/tasks/zzw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
