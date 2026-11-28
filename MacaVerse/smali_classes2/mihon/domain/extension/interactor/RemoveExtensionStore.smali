.class public final Lmihon/domain/extension/interactor/RemoveExtensionStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;


# direct methods
.method public synthetic constructor <init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/domain/extension/interactor/RemoveExtensionStore;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;Lcoil3/intercept/EngineInterceptor$intercept$2;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lmihon/domain/extension/model/ExtensionStore;

    .line 2
    .line 3
    iget-object v1, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->indexUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    iget-object v4, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->signingKey:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v5, Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 15
    .line 16
    iget-object v6, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->contactWebsite:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->contactDiscord:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v5, v6, v7}, Lmihon/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->isLegacy:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v6, 0x1

    .line 33
    :goto_0
    iget-object v7, p1, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lmihon/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lmihon/domain/extension/interactor/RemoveExtensionStore;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 39
    .line 40
    check-cast p0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->upsert(Lmihon/domain/extension/model/ExtensionStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method
