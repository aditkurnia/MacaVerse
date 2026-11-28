.class public final Lmihon/feature/upcoming/UpcomingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final excludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getUpcomingManga:Lorg/brotli/dec/IntReader;

.field public final hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

.field public final includedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

.field public final selectedYearMonth:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final upcoming:Lkotlinx/coroutines/flow/StateFlow;

.field public final upcomingPreferences:Ltachiyomi/domain/upcoming/service/UpcomingPreferences;


# direct methods
.method public constructor <init>(Lorg/brotli/dec/IntReader;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/upcoming/service/UpcomingPreferences;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingViewModel;->getUpcomingManga:Lorg/brotli/dec/IntReader;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Ltachiyomi/domain/upcoming/service/UpcomingPreferences;

    .line 9
    .line 10
    new-instance p1, Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 11
    .line 12
    invoke-direct {p1}, Ltachiyomi/core/common/util/lang/SubscriberGate;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->getFilterExcludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel;->excludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 20
    .line 21
    invoke-virtual {p3}, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->getFilterIncludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel;->includedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 26
    .line 27
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 28
    .line 29
    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 34
    .line 35
    invoke-virtual {p3}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p2, p3}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lkotlinx/datetime/YearMonthKt;->getYearMonth(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/YearMonth;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel;->selectedYearMonth:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lmihon/feature/upcoming/UpcomingViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    invoke-virtual {p0}, Lmihon/feature/upcoming/UpcomingViewModel;->getUpcomingItemPreferenceFlow()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-direct {v2, v1, v3}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel;->hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    invoke-virtual {p0}, Lmihon/feature/upcoming/UpcomingViewModel;->getUpcomingItemPreferenceFlow()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;

    .line 89
    .line 90
    invoke-direct {v3, p3, p0}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lmihon/feature/upcoming/UpcomingViewModel;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v3, v2, p0, v4}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 108
    .line 109
    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/SharingStarted;

    .line 127
    .line 128
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 129
    .line 130
    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lmihon/feature/upcoming/UpcomingViewModel;->upcoming:Lkotlinx/coroutines/flow/StateFlow;

    .line 135
    .line 136
    new-instance v3, Lmihon/feature/upcoming/UpcomingViewModel$state$1;

    .line 137
    .line 138
    invoke-direct {v3, p3, p0}, Lmihon/feature/upcoming/UpcomingViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;Lmihon/feature/upcoming/UpcomingViewModel;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p2, v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 163
    .line 164
    invoke-direct {v3, v1, v2, p1}, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;-><init>(JLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lmihon/feature/upcoming/UpcomingViewModel$State;

    .line 168
    .line 169
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lkotlinx/datetime/YearMonth;

    .line 174
    .line 175
    invoke-direct {p1, p2}, Lmihon/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p3, v0, v3, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final getUpcomingItemPreferenceFlow()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;
    .locals 3

    .line 1
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Ltachiyomi/domain/upcoming/service/UpcomingPreferences;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->getFilterExcludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->getFilterIncludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v2}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
