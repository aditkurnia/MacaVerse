.class public final Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $extension$inlined:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

.field public final synthetic $isMultiLangSingleSource$inlined:Z

.field public final synthetic $isMultiSource$inlined:Z

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Leu/kanade/tachiyomi/extension/model/Extension$Loaded;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$extension$inlined:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiSource$inlined:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiLangSingleSource$inlined:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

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
    iput v1, v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;-><init>(Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/util/Set;

    .line 51
    .line 52
    iget-object p2, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$extension$inlined:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 53
    .line 54
    iget-object p2, p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    .line 82
    .line 83
    new-instance v5, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;

    .line 84
    .line 85
    invoke-interface {v4}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    xor-int/2addr v6, v3

    .line 98
    iget-boolean v7, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiSource$inlined:Z

    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    iget-boolean v7, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$isMultiLangSingleSource$inlined:Z

    .line 103
    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v7, 0x0

    .line 109
    :goto_2
    invoke-direct {v5, v4, v6, v7}, Leu/kanade/domain/extension/interactor/ExtensionSourceItem;-><init>(Leu/kanade/tachiyomi/source/Source;ZZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iput v3, v0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2$1;->label:I

    .line 117
    .line 118
    iget-object p0, p0, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 119
    .line 120
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_5

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0
.end method
