.class public final Lmihon/core/migration/migrations/VerticalNavigatorMigration;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/core/migration/Migration;


# instance fields
.field public final preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

.field public final readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmihon/core/migration/migrations/VerticalNavigatorMigration;->preferenceStore:Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 11
    .line 12
    iput-object p2, p0, Lmihon/core/migration/migrations/VerticalNavigatorMigration;->readerPreferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getVersion()F
    .locals 0

    .line 1
    const/high16 p0, 0x41c80000    # 25.0f

    .line 2
    .line 3
    return p0
.end method

.method public final invoke(Lmihon/core/migration/MigrationContext;Lmihon/core/migration/MigrationJobFactory$create$1$2$2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v3}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
