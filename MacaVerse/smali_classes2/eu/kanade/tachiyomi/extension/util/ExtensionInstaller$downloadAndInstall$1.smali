.class public final Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $downloadId:J

.field public final synthetic $extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

.field public final synthetic $job:Lkotlinx/coroutines/Job;

.field public final synthetic this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/model/Extension$Available;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 4
    .line 5
    iput-wide p3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$downloadId:J

    .line 6
    .line 7
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$job:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;

    .line 9
    .line 10
    iget-wide v3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$downloadId:J

    .line 11
    .line 12
    iget-object v5, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$job:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 15
    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/model/Extension$Available;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->this$0:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 7
    .line 8
    iget-object v0, p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$extension:Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 11
    .line 12
    iget-object v1, v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->activeSteps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Long;

    .line 20
    .line 21
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$downloadId:J

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$downloadAndInstall$1;->$job:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    invoke-static {p0, p1, v0, p1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
