.class public final Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $alreadyLoaded:Ljava/util/Map;

.field public final synthetic $applyContentWarningsToInstalled:Z

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $enabledContentWarnings:Ljava/util/Set;

.field public final synthetic $extPkgs:Ljava/util/List;

.field public final synthetic $stores:Ljava/util/List;

.field public final synthetic $trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$extPkgs:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$stores:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$enabledContentWarnings:Ljava/util/Set;

    .line 10
    .line 11
    iput-boolean p6, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$applyContentWarningsToInstalled:Z

    .line 12
    .line 13
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$alreadyLoaded:Ljava/util/Map;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;

    .line 2
    .line 3
    iget-boolean v6, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$applyContentWarningsToInstalled:Z

    .line 4
    .line 5
    iget-object v7, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$alreadyLoaded:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$extPkgs:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 12
    .line 13
    iget-object v4, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$stores:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$enabledContentWarnings:Ljava/util/Set;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;-><init>(Ljava/util/List;Landroid/content/Context;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-boolean v3, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->label:Z

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v9, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v8

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    iget-object v4, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$extPkgs:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v14, v3

    .line 59
    check-cast v14, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 60
    .line 61
    new-instance v5, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2$1$1;

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    iget-object v13, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$context:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v15, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 68
    .line 69
    iget-object v3, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$stores:Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$enabledContentWarnings:Ljava/util/Set;

    .line 72
    .line 73
    iget-boolean v6, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$applyContentWarningsToInstalled:Z

    .line 74
    .line 75
    iget-object v7, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->$alreadyLoaded:Ljava/util/Map;

    .line 76
    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    move-object/from16 v17, v4

    .line 80
    .line 81
    move-object v12, v5

    .line 82
    move/from16 v18, v6

    .line 83
    .line 84
    move-object/from16 v19, v7

    .line 85
    .line 86
    invoke-direct/range {v12 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2$1$1;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-object v8, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v9, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;->label:Z

    .line 104
    .line 105
    invoke-static {v10, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    return-object v0
.end method
