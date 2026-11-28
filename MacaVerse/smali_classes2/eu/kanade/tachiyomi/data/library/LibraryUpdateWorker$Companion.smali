.class public final Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static setupTask(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 20
    .line 21
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    const-string v2, "LibraryUpdate-auto"

    .line 32
    .line 33
    if-lez v1, :cond_7

    .line 34
    .line 35
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateDeviceRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 36
    .line 37
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Set;

    .line 42
    .line 43
    const-string v3, "network_not_metered"

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    sget-object v4, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v4, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 55
    .line 56
    :goto_1
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 57
    .line 58
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0xf

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "wifi"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual {v5, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0xb

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v5, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v5, v6}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v8, 0x1c

    .line 111
    .line 112
    if-lt v7, v8, :cond_6

    .line 113
    .line 114
    const/16 v4, 0x1f

    .line 115
    .line 116
    if-lt v7, v4, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Landroidx/work/impl/utils/NetworkRequest30;->getNetworkSpecifier(Landroid/net/NetworkRequest;)Landroid/net/NetworkSpecifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string v0, "NetworkRequests with NetworkSpecifiers set aren\'t supported."

    .line 126
    .line 127
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    :goto_2
    new-instance v5, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 132
    .line 133
    invoke-direct {v5, v3}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 137
    .line 138
    :cond_6
    move-object v9, v4

    .line 139
    move-object v8, v5

    .line 140
    const-string v3, "ac"

    .line 141
    .line 142
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    new-instance v7, Landroidx/work/Constraints;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v13, 0x0

    .line 155
    const-wide/16 v14, -0x1

    .line 156
    .line 157
    move-wide/from16 v16, v14

    .line 158
    .line 159
    invoke-direct/range {v7 .. v18}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 160
    .line 161
    .line 162
    int-to-long v0, v1

    .line 163
    new-instance v3, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 164
    .line 165
    const-class v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 166
    .line 167
    invoke-direct {v3, v4, v0, v1}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;J)V

    .line 168
    .line 169
    .line 170
    const-string v0, "LibraryUpdate"

    .line 171
    .line 172
    iget-object v1, v3, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, v3, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 181
    .line 182
    iput-object v7, v0, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 183
    .line 184
    sget-object v0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 185
    .line 186
    const-wide/16 v4, 0xa

    .line 187
    .line 188
    invoke-virtual {v3, v0, v4, v5}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;J)Landroidx/work/WorkRequest$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 199
    .line 200
    invoke-static/range {p0 .. p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v3, Landroidx/work/ExistingPeriodicWorkPolicy;->$VALUES:[Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/OperationImpl;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-static/range {p0 .. p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v2}, Landroidx/work/impl/utils/RawQueries;->forName(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Landroidx/work/OperationImpl;

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static synthetic setupTask$default(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->setupTask(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic startNow$default(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Landroidx/work/impl/WorkManagerImpl;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->startNow(Landroidx/work/impl/WorkManagerImpl;Ltachiyomi/domain/category/model/Category;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final startNow(Landroidx/work/impl/WorkManagerImpl;Ltachiyomi/domain/category/model/Category;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "LibraryUpdate"

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->L$1:Ltachiyomi/domain/category/model/Category;

    .line 40
    .line 41
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->L$0:Landroidx/work/impl/WorkManagerImpl;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->L$0:Landroidx/work/impl/WorkManagerImpl;

    .line 57
    .line 58
    iput-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->L$1:Ltachiyomi/domain/category/model/Category;

    .line 59
    .line 60
    iput v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$startNow$1;->label:I

    .line 61
    .line 62
    invoke-static {p1, v3, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, p3, :cond_3

    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget-wide p2, p2, Ltachiyomi/domain/category/model/Category;->id:J

    .line 83
    .line 84
    new-instance v2, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v2, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    :cond_5
    new-instance p0, Lkotlin/Pair;

    .line 90
    .line 91
    const-string p2, "category"

    .line 92
    .line 93
    invoke-direct {p0, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p2, Landroidx/work/Data$Builder;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-direct {p2, p3}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 104
    .line 105
    .line 106
    aget-object p0, p0, p3

    .line 107
    .line 108
    iget-object p3, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Ljava/lang/String;

    .line 111
    .line 112
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p2, p0, p3}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 122
    .line 123
    const-class p3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;

    .line 124
    .line 125
    invoke-direct {p2, p3}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p2, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 129
    .line 130
    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string v0, "LibraryUpdate-manual"

    .line 134
    .line 135
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 149
    .line 150
    sget-object p2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 151
    .line 152
    invoke-virtual {p1, v0, p2, p0}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/OperationImpl;

    .line 153
    .line 154
    .line 155
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p0
.end method

.method public final stop(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->L$1:Landroidx/work/impl/WorkManagerImpl;

    .line 38
    .line 39
    iget-object p2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->L$0:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "LibraryUpdate"

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string p0, "Must specify ids, uniqueNames, tags or states when building a WorkQuery"

    .line 122
    .line 123
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_4
    :goto_1
    new-instance v1, Landroidx/work/WorkQuery;

    .line 128
    .line 129
    invoke-direct {v1, v4, v5, v6, v7}, Landroidx/work/WorkQuery;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkManagerImpl;->getWorkInfosFlow(Landroidx/work/WorkQuery;)Lkotlinx/coroutines/flow/Flow;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->L$0:Landroid/content/Context;

    .line 137
    .line 138
    iput-object p0, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->L$1:Landroidx/work/impl/WorkManagerImpl;

    .line 139
    .line 140
    iput v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion$stop$1;->label:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, p2, :cond_5

    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_5
    move-object p2, p1

    .line 150
    move-object p1, p0

    .line 151
    move-object p0, v0

    .line 152
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/work/WorkInfo;

    .line 169
    .line 170
    iget-object v1, v0, Landroidx/work/WorkInfo;->id:Ljava/util/UUID;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Landroidx/work/impl/utils/RawQueries;->forId(Ljava/util/UUID;Landroidx/work/impl/WorkManagerImpl;)Landroidx/work/OperationImpl;

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Landroidx/work/WorkInfo;->tags:Ljava/util/HashSet;

    .line 179
    .line 180
    const-string v1, "LibraryUpdate-auto"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    sget-object v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 189
    .line 190
    invoke-static {v0, p2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->setupTask$default(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0
.end method
