.class public final synthetic Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/work/impl/WorkDatabase;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic f$4:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic f$5:Ljava/util/List;

.field public final synthetic f$6:Ljava/util/Set;

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/util/Set;ZLandroidx/work/impl/WorkManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$0:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$3:Landroidx/work/impl/model/WorkSpec;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$4:Landroidx/work/impl/model/WorkSpec;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$5:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$6:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$7:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$0:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workTagDao()Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$3:Landroidx/work/impl/model/WorkSpec;

    .line 14
    .line 15
    iget-object v7, v4, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 16
    .line 17
    iget v9, v4, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 18
    .line 19
    iget-wide v10, v4, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 20
    .line 21
    iget v5, v4, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    add-int/lit8 v13, v5, 0x1

    .line 25
    .line 26
    iget v12, v4, Landroidx/work/impl/model/WorkSpec;->periodCount:I

    .line 27
    .line 28
    iget-wide v14, v4, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverride:J

    .line 29
    .line 30
    iget v4, v4, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const v17, 0x1c3dbfd

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$4:Landroidx/work/impl/model/WorkSpec;

    .line 37
    .line 38
    move/from16 v16, v6

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move/from16 v18, v16

    .line 42
    .line 43
    move/from16 v16, v4

    .line 44
    .line 45
    move/from16 v4, v18

    .line 46
    .line 47
    invoke-static/range {v5 .. v17}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;IJIIJII)Landroidx/work/impl/model/WorkSpec;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v5, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 52
    .line 53
    if-ne v7, v4, :cond_0

    .line 54
    .line 55
    iget-wide v7, v5, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverride:J

    .line 56
    .line 57
    iput-wide v7, v6, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverride:J

    .line 58
    .line 59
    iget v5, v6, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 60
    .line 61
    add-int/2addr v5, v4

    .line 62
    iput v5, v6, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 63
    .line 64
    :cond_0
    iget-object v5, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$5:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v5, v6}, Landroidx/work/impl/utils/RawQueries;->wrapWorkSpecIfNeeded(Ljava/util/List;Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkSpec;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 74
    .line 75
    new-instance v7, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda23;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v7, v2, v5, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda23;-><init>(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v8, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v6, v3, Landroidx/work/impl/model/WorkTagDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 93
    .line 94
    new-instance v7, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    const/16 v9, 0x1d

    .line 97
    .line 98
    invoke-direct {v7, v5, v9}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v8, v4, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$6:Ljava/util/Set;

    .line 105
    .line 106
    invoke-virtual {v3, v5, v6}, Landroidx/work/impl/model/WorkTagDao_Impl;->insertTags(Ljava/lang/String;Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, v0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$7:Z

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const-wide/16 v6, -0x1

    .line 114
    .line 115
    invoke-virtual {v2, v6, v7, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->markWorkSpecScheduled(JLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 126
    .line 127
    new-instance v1, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    const/16 v2, 0x11

    .line 130
    .line 131
    invoke-direct {v1, v5, v2}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v8, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method
