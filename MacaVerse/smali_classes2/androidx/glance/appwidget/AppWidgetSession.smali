.class public final Landroidx/glance/appwidget/AppWidgetSession;
.super Landroidx/glance/session/Session;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final glanceState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final id:Landroidx/glance/appwidget/AppWidgetId;

.field public lambdas:Ljava/util/Map;

.field public final lastRemoteViews:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final options$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final parentJob:Lkotlinx/coroutines/JobImpl;

.field public final sizeMode:Landroidx/glance/appwidget/SizeMode;

.field public final widget:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;


# direct methods
.method public constructor <init>(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/glance/state/GlanceState;->INSTANCE:Landroidx/glance/state/GlanceState;

    .line 2
    .line 3
    iget-object v0, p1, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->sizeMode:Landroidx/glance/appwidget/SizeMode$Exact;

    .line 4
    .line 5
    iget v1, p2, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/glance/appwidget/AppWidgetUtilsKt;->createUniqueRemoteUiName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v1}, Landroidx/glance/session/Session;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession;->widget:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/glance/appwidget/AppWidgetSession;->sizeMode:Landroidx/glance/appwidget/SizeMode;

    .line 19
    .line 20
    iget p1, p2, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 21
    .line 22
    const/high16 p2, -0x80000000

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-gt p2, p1, :cond_1

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    if-lt p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    .line 32
    .line 33
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 38
    .line 39
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession;->glanceState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetSession;->options$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession;->lambdas:Ljava/util/Map;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {v0, p1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lkotlinx/coroutines/JobImpl;

    .line 65
    .line 66
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession;->parentJob:Lkotlinx/coroutines/JobImpl;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetSession;->lastRemoteViews:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    return-void
.end method

.method public static processEmittableTree$suspendImpl(Landroidx/glance/appwidget/AppWidgetSession;Landroid/content/Context;Landroidx/glance/EmittableWithChildren;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "No app widget info for "

    .line 10
    .line 11
    instance-of v5, v3, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;

    .line 17
    .line 18
    iget v6, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;-><init>(Landroidx/glance/appwidget/AppWidgetSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    if-eq v7, v11, :cond_3

    .line 50
    .line 51
    if-eq v7, v12, :cond_2

    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-eq v7, v8, :cond_1

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v13

    .line 65
    :cond_1
    iget-object v0, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v0, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Landroidx/glance/EmittableWithChildren;

    .line 80
    .line 81
    iget-object v1, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroidx/glance/appwidget/AppWidgetSession;

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    move-object v14, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/hippo/unifile/IOUtils;->shouldIgnoreResult(Landroidx/glance/Emittable;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 109
    .line 110
    iget-object v3, v0, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 111
    .line 112
    iget v3, v3, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 113
    .line 114
    iput-object v0, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Landroid/content/Context;

    .line 117
    .line 118
    iput-object v2, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Landroidx/glance/EmittableWithChildren;

    .line 119
    .line 120
    iput v11, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 121
    .line 122
    sget-object v7, Landroidx/glance/appwidget/LayoutConfiguration;->Companion:Landroidx/glance/appwidget/LayoutConfiguration$Companion;

    .line 123
    .line 124
    invoke-virtual {v7, v1, v3, v5}, Landroidx/glance/appwidget/LayoutConfiguration$Companion;->load$glance_appwidget(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v6, :cond_6

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_6
    move-object v14, v2

    .line 133
    move-object v2, v0

    .line 134
    move-object v0, v14

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    check-cast v3, Landroidx/glance/appwidget/LayoutConfiguration;

    .line 137
    .line 138
    const-string v1, "appwidget"

    .line 139
    .line 140
    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v1, Landroid/appwidget/AppWidgetManager;

    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    iget-object v7, v2, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 153
    .line 154
    :try_start_1
    iget v11, v7, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 155
    .line 156
    invoke-virtual {v1, v11}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    iget-object v4, v11, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 163
    .line 164
    move-object v11, v0

    .line 165
    check-cast v11, Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 166
    .line 167
    invoke-static {v11}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt;->normalizeCompositionTree$default(Landroidx/glance/appwidget/RemoteViewsRoot;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Landroidx/glance/appwidget/NormalizeCompositionTreeKt;->updateLambdaActionKeys(Landroidx/glance/EmittableWithChildren;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iput-object v11, v2, Landroidx/glance/appwidget/AppWidgetSession;->lambdas:Ljava/util/Map;

    .line 175
    .line 176
    iget v15, v7, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 177
    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    check-cast v16, Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Landroidx/glance/appwidget/LayoutConfiguration;->addLayout(Landroidx/glance/EmittableWithChildren;)I

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    new-instance v0, Landroidx/graphics/shapes/Morph;

    .line 187
    .line 188
    new-instance v11, Landroid/content/ComponentName;

    .line 189
    .line 190
    const-class v10, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    .line 191
    .line 192
    invoke-direct {v11, v14, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    new-instance v10, Landroid/content/ComponentName;

    .line 196
    .line 197
    const-class v8, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    .line 198
    .line 199
    invoke-direct {v10, v14, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Landroid/content/ComponentName;

    .line 203
    .line 204
    const-class v9, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    .line 205
    .line 206
    invoke-direct {v8, v14, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Landroid/content/ComponentName;

    .line 210
    .line 211
    const-class v12, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    .line 212
    .line 213
    invoke-direct {v9, v14, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v11, v10, v8, v9}, Landroidx/graphics/shapes/Morph;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    move-object/from16 v20, v0

    .line 220
    .line 221
    move-object/from16 v17, v3

    .line 222
    .line 223
    move-object/from16 v19, v4

    .line 224
    .line 225
    :try_start_2
    invoke-static/range {v14 .. v20}, Lcoil3/util/IntPair;->translateComposition-_rDzMTw(Landroid/content/Context;ILandroidx/glance/appwidget/RemoteViewsRoot;Landroidx/glance/appwidget/LayoutConfiguration;ILandroid/content/ComponentName;Landroidx/graphics/shapes/Morph;)Landroid/widget/RemoteViews;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    move-object/from16 v3, v17

    .line 230
    .line 231
    :try_start_3
    iget v4, v7, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 232
    .line 233
    invoke-virtual {v1, v4, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v2, Landroidx/glance/appwidget/AppWidgetSession;->lastRemoteViews:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 237
    .line 238
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    .line 240
    .line 241
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Landroid/content/Context;

    .line 244
    .line 245
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Landroidx/glance/EmittableWithChildren;

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    iput v0, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Landroidx/glance/appwidget/LayoutConfiguration;->save(Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v6, :cond_7

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    :goto_3
    invoke-static {}, Landroidx/glance/appwidget/Tracing;->endGlanceAppWidgetUpdate()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    move-object/from16 v3, v17

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catch_0
    move-object/from16 v3, v17

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget v1, v7, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    :goto_4
    :try_start_5
    invoke-virtual {v2, v14, v0}, Landroidx/glance/appwidget/AppWidgetSession;->notifyWidgetOfError(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 295
    .line 296
    .line 297
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Landroid/content/Context;

    .line 300
    .line 301
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Landroidx/glance/EmittableWithChildren;

    .line 302
    .line 303
    const/4 v1, 0x4

    .line 304
    iput v1, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 305
    .line 306
    invoke-virtual {v3, v5}, Landroidx/glance/appwidget/LayoutConfiguration;->save(Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v6, :cond_7

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    iput-object v0, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Landroid/content/Context;

    .line 317
    .line 318
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Landroidx/glance/EmittableWithChildren;

    .line 319
    .line 320
    const/4 v1, 0x5

    .line 321
    iput v1, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Landroidx/glance/appwidget/LayoutConfiguration;->save(Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v6, :cond_9

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    :goto_5
    invoke-static {}, Landroidx/glance/appwidget/Tracing;->endGlanceAppWidgetUpdate()V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :catch_1
    :goto_6
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Landroid/content/Context;

    .line 337
    .line 338
    iput-object v13, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Landroidx/glance/EmittableWithChildren;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    iput v0, v5, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Landroidx/glance/appwidget/LayoutConfiguration;->save(Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v6, :cond_7

    .line 348
    .line 349
    :goto_7
    return-object v6

    .line 350
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    return-object v0
.end method

.method public static processEvent$suspendImpl(Landroidx/glance/appwidget/AppWidgetSession;Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/glance/session/Session;->key:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p3, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;-><init>(Landroidx/glance/appwidget/AppWidgetSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 32
    .line 33
    const-string v4, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->L$0:Landroidx/glance/appwidget/AppWidgetSession;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p3, p2, Landroidx/glance/appwidget/AppWidgetSession$UpdateGlanceState;

    .line 57
    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    sget-object p2, Landroidx/glance/state/GlanceState;->INSTANCE:Landroidx/glance/state/GlanceState;

    .line 61
    .line 62
    iput-object p0, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->L$0:Landroidx/glance/appwidget/AppWidgetSession;

    .line 63
    .line 64
    iput v5, v1, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 65
    .line 66
    sget-object p3, Landroidx/glance/state/PreferencesGlanceStateDefinition;->INSTANCE:Landroidx/glance/state/PreferencesGlanceStateDefinition;

    .line 67
    .line 68
    invoke-virtual {p2, p1, p3, v0, v1}, Landroidx/glance/state/GlanceState;->getValue(Landroid/content/Context;Landroidx/glance/state/GlanceStateDefinition;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p2, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    check-cast p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p1, v6

    .line 87
    :goto_2
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v6, v6}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->takeNestedMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 96
    .line 97
    .line 98
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession;->glanceState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/core/os/BundleCompat;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroidx/core/os/BundleCompat;->check()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    :try_start_3
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 123
    .line 124
    .line 125
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_5
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_6
    instance-of p1, p2, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    instance-of p3, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 143
    .line 144
    if-eqz p3, :cond_7

    .line 145
    .line 146
    check-cast p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object p1, v6

    .line 150
    :goto_4
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1, v6, v6}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->takeNestedMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 159
    .line 160
    .line 161
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    :try_start_5
    check-cast p2, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;

    .line 163
    .line 164
    iget-object p2, p2, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;->newOptions:Landroid/os/Bundle;

    .line 165
    .line 166
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession;->options$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 169
    .line 170
    .line 171
    :try_start_6
    invoke-static {p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/core/os/BundleCompat;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroidx/core/os/BundleCompat;->check()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :catchall_2
    move-exception p0

    .line 187
    goto :goto_5

    .line 188
    :catchall_3
    move-exception p0

    .line 189
    :try_start_7
    invoke-static {p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 190
    .line 191
    .line 192
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 193
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_8
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
    :cond_9
    instance-of p1, p2, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;

    .line 202
    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    instance-of p3, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 210
    .line 211
    if-eqz p3, :cond_a

    .line 212
    .line 213
    check-cast p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    move-object p1, v6

    .line 217
    :goto_6
    if-eqz p1, :cond_d

    .line 218
    .line 219
    invoke-virtual {p1, v6, v6}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->takeNestedMutableSnapshot(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    :try_start_8
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 226
    .line 227
    .line 228
    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 229
    :try_start_9
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession;->lambdas:Ljava/util/Map;

    .line 230
    .line 231
    move-object v1, p2

    .line 232
    check-cast v1, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;

    .line 233
    .line 234
    iget-object v1, v1, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;->key:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/util/List;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catchall_4
    move-exception p0

    .line 258
    goto :goto_8

    .line 259
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Landroidx/glance/action/LambdaAction;

    .line 264
    .line 265
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 266
    :cond_c
    :goto_7
    :try_start_a
    invoke-static {p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/core/os/BundleCompat;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Landroidx/core/os/BundleCompat;->check()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 277
    .line 278
    .line 279
    if-nez v6, :cond_f

    .line 280
    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string p1, "Triggering Action("

    .line 284
    .line 285
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast p2, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;

    .line 289
    .line 290
    iget-object p1, p2, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;->key:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p1, ") for session("

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p1, ") failed"

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const-string p1, "AppWidgetSession"

    .line 313
    .line 314
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :catchall_5
    move-exception p0

    .line 323
    goto :goto_9

    .line 324
    :goto_8
    :try_start_b
    invoke-static {p3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 325
    .line 326
    .line 327
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 328
    :goto_9
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :cond_d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v6

    .line 336
    :cond_e
    instance-of p0, p2, Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;

    .line 337
    .line 338
    if-eqz p0, :cond_10

    .line 339
    .line 340
    check-cast p2, Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;

    .line 341
    .line 342
    iget-object p0, p2, Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;->job:Lkotlinx/coroutines/JobImpl;

    .line 343
    .line 344
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_f

    .line 349
    .line 350
    invoke-virtual {p0}, Lkotlinx/coroutines/JobImpl;->complete()Z

    .line 351
    .line 352
    .line 353
    :cond_f
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const-string p1, " to AppWidgetSession"

    .line 361
    .line 362
    const-string p2, "Sent unrecognized event type "

    .line 363
    .line 364
    invoke-static {p0, p1, p2}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v6
.end method

.method public static recreateWithEvents$suspendImpl(Landroidx/glance/appwidget/AppWidgetSession;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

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
    iput v1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;-><init>(Landroidx/glance/appwidget/AppWidgetSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p0, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$1:I

    .line 38
    .line 39
    iget p1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$0:I

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$2:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$1:Landroidx/glance/appwidget/AppWidgetSession;

    .line 44
    .line 45
    iget-object v5, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$0:Landroidx/glance/appwidget/AppWidgetSession;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    instance-of v6, v5, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    instance-of v6, v5, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object v3, p1, Landroidx/glance/appwidget/AppWidgetSession$UpdateAppWidgetOptions;->newOptions:Landroid/os/Bundle;

    .line 124
    .line 125
    :cond_7
    new-instance p1, Landroidx/glance/appwidget/AppWidgetSession;

    .line 126
    .line 127
    iget-object v2, p0, Landroidx/glance/appwidget/AppWidgetSession;->widget:Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;

    .line 128
    .line 129
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 130
    .line 131
    invoke-direct {p1, v2, p0, v3}, Landroidx/glance/appwidget/AppWidgetSession;-><init>(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const/4 v2, 0x0

    .line 139
    move-object v3, p1

    .line 140
    move-object v5, v3

    .line 141
    move p1, v2

    .line 142
    move-object v2, p2

    .line 143
    :goto_3
    if-ge p1, p0, :cond_9

    .line 144
    .line 145
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Landroidx/glance/appwidget/AppWidgetSession$RunLambda;

    .line 150
    .line 151
    iput-object v5, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$0:Landroidx/glance/appwidget/AppWidgetSession;

    .line 152
    .line 153
    iput-object v3, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$1:Landroidx/glance/appwidget/AppWidgetSession;

    .line 154
    .line 155
    iput-object v2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$2:Ljava/util/List;

    .line 156
    .line 157
    iput p1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$0:I

    .line 158
    .line 159
    iput p0, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$1:I

    .line 160
    .line 161
    iput v4, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

    .line 162
    .line 163
    invoke-virtual {v3, p2, v0}, Landroidx/glance/session/Session;->sendEvent(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_8

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_8
    :goto_4
    add-int/2addr p1, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    return-object v5
.end method


# virtual methods
.method public final notifyWidgetOfError(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "GlanceAppWidget"

    .line 2
    .line 3
    const-string v1, "Error in Glance App Widget"

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession;->id:Landroidx/glance/appwidget/AppWidgetId;

    .line 9
    .line 10
    iget p0, p0, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 11
    .line 12
    const p2, 0x7f0c0187

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/RemoteViews;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final waitForReady(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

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
    iput v1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;-><init>(Landroidx/glance/appwidget/AppWidgetSession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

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
    iget-object p0, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->L$0:Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;

    .line 53
    .line 54
    new-instance v2, Lkotlinx/coroutines/JobImpl;

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/glance/appwidget/AppWidgetSession;->parentJob:Lkotlinx/coroutines/JobImpl;

    .line 57
    .line 58
    invoke-direct {v2, v4}, Lkotlinx/coroutines/JobImpl;-><init>(Lkotlinx/coroutines/Job;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v2}, Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;-><init>(Lkotlinx/coroutines/JobImpl;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->L$0:Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;

    .line 65
    .line 66
    iput v3, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Landroidx/glance/session/Session;->sendEvent(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object p0, p1

    .line 76
    :goto_1
    iget-object p0, p0, Landroidx/glance/appwidget/AppWidgetSession$WaitForReady;->job:Lkotlinx/coroutines/JobImpl;

    .line 77
    .line 78
    return-object p0
.end method
