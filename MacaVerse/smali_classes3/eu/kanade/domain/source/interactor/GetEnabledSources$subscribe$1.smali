.class public final Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic J$0:J

.field public synthetic L$0:Ljava/util/Set;

.field public synthetic L$1:Ljava/util/Set;

.field public synthetic L$2:Ljava/util/Set;

.field public synthetic L$3:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Set;

    .line 4
    .line 5
    check-cast p3, Ljava/util/Set;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    check-cast p5, Ljava/util/List;

    .line 14
    .line 15
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    new-instance p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;

    .line 18
    .line 19
    invoke-direct {p0, p6}, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/util/Set;

    .line 23
    .line 24
    iput-object p1, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$0:Ljava/util/Set;

    .line 25
    .line 26
    check-cast p2, Ljava/util/Set;

    .line 27
    .line 28
    iput-object p2, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$1:Ljava/util/Set;

    .line 29
    .line 30
    check-cast p3, Ljava/util/Set;

    .line 31
    .line 32
    iput-object p3, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$2:Ljava/util/Set;

    .line 33
    .line 34
    iput-wide v0, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->J$0:J

    .line 35
    .line 36
    iput-object p5, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$3:Ljava/util/List;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$0:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$1:Ljava/util/Set;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$2:Ljava/util/Set;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->J$0:J

    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/domain/source/interactor/GetEnabledSources$subscribe$1;->L$3:Ljava/util/List;

    .line 16
    .line 17
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, Ltachiyomi/domain/source/model/Source;

    .line 43
    .line 44
    iget-object v7, v6, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    invoke-static {v6}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/source/model/Source;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v5, v1

    .line 82
    check-cast v5, Ltachiyomi/domain/source/model/Source;

    .line 83
    .line 84
    iget-wide v5, v5, Ltachiyomi/domain/source/model/Source;->id:J

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ltachiyomi/domain/source/model/Source;

    .line 136
    .line 137
    iget-wide v5, v1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    sget-object v2, Ltachiyomi/domain/source/model/Pins;->pinned:Ltachiyomi/domain/source/model/Pins;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    sget-object v2, Ltachiyomi/domain/source/model/Pins;->unpinned:Ltachiyomi/domain/source/model/Pins;

    .line 153
    .line 154
    :goto_3
    const/16 v5, 0x5f

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v1, v6, v6, v2, v5}, Ltachiyomi/domain/source/model/Source;->copy$default(Ltachiyomi/domain/source/model/Source;ZZLtachiyomi/domain/source/model/Pins;I)Ltachiyomi/domain/source/model/Source;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    filled-new-array {v1}, [Ltachiyomi/domain/source/model/Source;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v7, v1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 170
    .line 171
    cmp-long v5, v7, v3

    .line 172
    .line 173
    if-nez v5, :cond_6

    .line 174
    .line 175
    iget-object v5, v1, Ltachiyomi/domain/source/model/Source;->pin:Ltachiyomi/domain/source/model/Pins;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v7, Ltachiyomi/domain/source/model/Pins;

    .line 181
    .line 182
    iget v5, v5, Ltachiyomi/domain/source/model/Pins;->code:I

    .line 183
    .line 184
    xor-int/lit8 v5, v5, 0x2

    .line 185
    .line 186
    invoke-direct {v7, v5}, Ltachiyomi/domain/source/model/Pins;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v5, 0x1f

    .line 190
    .line 191
    invoke-static {v1, v6, v6, v7, v5}, Ltachiyomi/domain/source/model/Source;->copy$default(Ltachiyomi/domain/source/model/Source;ZZLtachiyomi/domain/source/model/Pins;I)Ltachiyomi/domain/source/model/Source;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    return-object p1
.end method
