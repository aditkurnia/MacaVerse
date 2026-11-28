.class public final Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $sourceId$inlined:J

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-wide p2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$sourceId$inlined:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v2, p2

    .line 67
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 68
    .line 69
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Leu/kanade/tachiyomi/source/Source;

    .line 95
    .line 96
    invoke-interface {v5}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-wide v7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$sourceId$inlined:J

    .line 101
    .line 102
    cmp-long v5, v5, v7

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p2, v4

    .line 108
    :goto_2
    check-cast p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    iget-object v4, p2, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 113
    .line 114
    :cond_7
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2$1;->label:I

    .line 115
    .line 116
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 117
    .line 118
    invoke-interface {p0, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_8

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method
