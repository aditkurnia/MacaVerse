.class public final Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static setupTask(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->backupPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ltachiyomi/domain/backup/service/BackupPreferences;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v0, Ltachiyomi/domain/backup/service/BackupPreferences;->backupInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 24
    .line 25
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "BackupCreator"

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    new-instance v1, Landroidx/work/Constraints;

    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroidx/work/Constraints;-><init>(I)V

    .line 44
    .line 45
    .line 46
    int-to-long v2, p1

    .line 47
    new-instance p1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 48
    .line 49
    const-class v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;

    .line 50
    .line 51
    invoke-direct {p1, v4, v2, v3}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;J)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 55
    .line 56
    const-wide/16 v3, 0xa

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3, v4}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;J)Landroidx/work/WorkRequest$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 63
    .line 64
    iget-object v2, p1, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 70
    .line 71
    iput-object v1, v2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    new-instance v2, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "is_auto_backup"

    .line 78
    .line 79
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Landroidx/work/Data$Builder;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v3}, Landroidx/work/Data$Builder;-><init>(B)V

    .line 90
    .line 91
    .line 92
    aget-object v1, v1, v3

    .line 93
    .line 94
    iget-object v3, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v3}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroidx/work/PeriodicWorkRequest;

    .line 118
    .line 119
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object v1, Landroidx/work/ExistingPeriodicWorkPolicy;->$VALUES:[Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 124
    .line 125
    invoke-virtual {p0, v0, p1}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/OperationImpl;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v0}, Landroidx/work/impl/utils/RawQueries;->forName(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Landroidx/work/OperationImpl;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static synthetic setupTask$default(Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;->setupTask(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
