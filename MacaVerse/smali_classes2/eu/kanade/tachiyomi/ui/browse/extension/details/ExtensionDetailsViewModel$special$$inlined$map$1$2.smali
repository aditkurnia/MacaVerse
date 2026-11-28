.class public final Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $pkgName$inlined:Ljava/lang/String;

.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;->$pkgName$inlined:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;->$pkgName$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;

    .line 22
    .line 23
    iget v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;->label:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;->label:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    iget v4, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;->label:I

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$state$lambda$1$$inlined$map$1$2$1;->label:I

    .line 70
    .line 71
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, p2, :cond_3

    .line 76
    .line 77
    move-object v6, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_2
    return-object v6

    .line 82
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;

    .line 88
    .line 89
    iget v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 90
    .line 91
    and-int v8, v7, v4

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    sub-int/2addr v7, v4

    .line 96
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    iget v4, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    if-ne v4, v5, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v3, p1

    .line 142
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 143
    .line 144
    iget-object v3, v3, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    move-object v6, p1

    .line 153
    :cond_8
    iput v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1$2$1;->label:I

    .line 154
    .line 155
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p2, :cond_9

    .line 160
    .line 161
    move-object v6, p2

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_5
    return-object v6

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
