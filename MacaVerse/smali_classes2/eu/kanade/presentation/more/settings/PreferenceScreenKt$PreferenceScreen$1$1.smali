.class public final Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $highlightKey:Ljava/lang/String;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public I$0:I

.field public label:B


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$items:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$highlightKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$highlightKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$items:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    iget v1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->I$0:I

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$items:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Leu/kanade/presentation/more/settings/Preference;

    .line 57
    .line 58
    instance-of v6, v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 67
    .line 68
    iget-object v7, v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->title:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v5, v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;->preferenceItems:Ljava/util/List;

    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v8, 0xa

    .line 78
    .line 79
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 101
    .line 102
    invoke-virtual {v8}, Leu/kanade/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v6, v7}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v5}, Leu/kanade/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_2
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$highlightKey:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const/4 p1, -0x1

    .line 163
    move v1, p1

    .line 164
    :goto_4
    if-ltz v1, :cond_9

    .line 165
    .line 166
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 167
    .line 168
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 169
    .line 170
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 171
    .line 172
    invoke-static {v5, v6, p1}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    iput v1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->I$0:I

    .line 177
    .line 178
    iput-byte v4, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->label:B

    .line 179
    .line 180
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    iput v1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->I$0:I

    .line 188
    .line 189
    iput-byte v3, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->label:B

    .line 190
    .line 191
    sget-object p1, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 192
    .line 193
    iget-object p1, p0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 194
    .line 195
    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v0, :cond_9

    .line 200
    .line 201
    :goto_6
    return-object v0

    .line 202
    :cond_9
    :goto_7
    sget-object p0, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->Companion:Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sput-object v2, Leu/kanade/presentation/more/settings/screen/SearchableSettings$Companion;->highlightKey:Ljava/lang/String;

    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0
.end method
