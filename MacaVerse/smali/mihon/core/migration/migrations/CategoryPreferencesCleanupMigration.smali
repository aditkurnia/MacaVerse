.class public final Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/core/migration/Migration;


# instance fields
.field public final downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/domain/download/service/DownloadPreferences;Ltachiyomi/domain/category/interactor/GetCategories;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 14
    .line 15
    iput-object p2, p0, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 16
    .line 17
    iput-object p3, p0, Lmihon/core/migration/migrations/CategoryPreferencesCleanupMigration;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getVersion()F
    .locals 0

    .line 1
    const/high16 p0, 0x41200000    # 10.0f

    .line 2
    .line 3
    return p0
.end method

.method public final invoke(Lmihon/core/migration/MigrationContext;Lmihon/core/migration/MigrationJobFactory$create$1$2$2;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
