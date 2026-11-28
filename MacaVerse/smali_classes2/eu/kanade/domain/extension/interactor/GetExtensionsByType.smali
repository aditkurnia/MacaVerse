.class public final Leu/kanade/domain/extension/interactor/GetExtensionsByType;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/extension/ExtensionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;
    .locals 6

    .line 1
    iget-object v0, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 18
    .line 19
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 20
    .line 21
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 22
    .line 23
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    new-instance v4, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v1, v5}, Leu/kanade/domain/extension/interactor/GetExtensionsByType$subscribe$1;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3, p0, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;

    .line 36
    .line 37
    return-object p0
.end method

.method public subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;
    .locals 5

    .line 38
    iget-object v0, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 39
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 40
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 41
    iget-object p0, p0, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 42
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    new-instance v1, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$subscribe$1;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 44
    invoke-direct {v1, v2, v4, v3}, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$subscribe$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 45
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v2, v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method
