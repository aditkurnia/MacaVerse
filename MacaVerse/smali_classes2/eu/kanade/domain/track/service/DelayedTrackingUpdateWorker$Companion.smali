.class public final Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static setupTask(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/Constraints;

    .line 5
    .line 6
    sget-object v1, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/work/Constraints;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 14
    .line 15
    const-class v2, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 21
    .line 22
    iput-object v0, v2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 23
    .line 24
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 25
    .line 26
    const-wide/16 v2, 0x5

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;J)Landroidx/work/WorkRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 35
    .line 36
    const-string v2, "DelayedTrackingUpdate"

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1, v0}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/OperationImpl;

    .line 54
    .line 55
    .line 56
    return-void
.end method
