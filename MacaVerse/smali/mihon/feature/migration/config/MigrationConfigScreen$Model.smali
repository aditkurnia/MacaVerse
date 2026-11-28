.class public final Lmihon/feature/migration/config/MigrationConfigScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final sourcesComparator:Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 7
    .line 8
    new-instance p1, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 9
    .line 10
    invoke-direct {p1}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    new-instance p1, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcesComparator:Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 33
    .line 34
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 35
    .line 36
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 37
    .line 38
    const/16 p1, 0xf

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {v3, p0, p2, p1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final initSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->label:I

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
    iput v1, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;-><init>(Lmihon/feature/migration/config/MigrationConfigScreen$Model;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->label:I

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
    iget-object v1, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$3:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$2:Ljava/util/List;

    .line 39
    .line 40
    iget-object v4, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$1:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v0, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$0:Ljava/util/Set;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 62
    .line 63
    iget-object v2, p1, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 64
    .line 65
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v4, p1, Leu/kanade/domain/source/service/SourcePreferences;->pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 72
    .line 73
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v4, p1, Leu/kanade/domain/source/service/SourcePreferences;->migrationSources:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 111
    .line 112
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/util/List;

    .line 117
    .line 118
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 119
    .line 120
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object p1, v2

    .line 158
    check-cast p1, Ljava/util/Set;

    .line 159
    .line 160
    iput-object p1, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$0:Ljava/util/Set;

    .line 161
    .line 162
    iput-object v5, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$1:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v4, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$2:Ljava/util/List;

    .line 165
    .line 166
    iput-object v6, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->L$3:Ljava/util/ArrayList;

    .line 167
    .line 168
    iput v3, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$1;->label:I

    .line 169
    .line 170
    iget-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_7

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_7
    move-object v0, v2

    .line 180
    move-object v2, v4

    .line 181
    move-object v4, v5

    .line 182
    move-object v1, v6

    .line 183
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v5, Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;->INSTANCE:Lmihon/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;

    .line 190
    .line 191
    invoke-static {p1, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v5, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/16 v6, 0x15

    .line 198
    .line 199
    invoke-direct {v5, v0, v6}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 207
    .line 208
    const/16 v5, 0x1a

    .line 209
    .line 210
    invoke-direct {v0, v2, v4, v1, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_8
    iget-object v0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object v4, v1

    .line 228
    check-cast v4, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 229
    .line 230
    iget-object v5, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcesComparator:Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/Comparator;

    .line 237
    .line 238
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v4, v5, v3}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->copy$default(Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;Ljava/util/List;I)Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0
.end method

.method public final saveSources()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->getSources()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 34
    .line 35
    invoke-virtual {v3}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->isSelected()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 71
    .line 72
    invoke-virtual {v2}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->getSource()Ltachiyomi/domain/source/model/Source;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ltachiyomi/domain/source/model/Source;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 89
    .line 90
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->migrationSources:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final toggleSelection(Lmihon/feature/migration/config/MigrationConfigScreen$Model$SelectionConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/domain/source/service/SourcePreferences;->pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 43
    .line 44
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v0, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 82
    .line 83
    const/16 v3, 0x1b

    .line 84
    .line 85
    invoke-direct {v0, p1, v2, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 89
    .line 90
    const/16 v1, 0x16

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->updateSources(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final updateSources(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 9
    .line 10
    invoke-virtual {v2}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->getSources()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 40
    .line 41
    invoke-virtual {v6}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->isSelected()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v6}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->getSource()Ltachiyomi/domain/source/model/Source;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ltachiyomi/domain/source/model/Source;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_1
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v5, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcesComparator:Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/util/Comparator;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v2, v3, v4}, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->copy$default(Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;Ljava/util/List;I)Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->saveSources()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
