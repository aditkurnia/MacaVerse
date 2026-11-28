.class public final Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/track/DeletableTracker;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$Companion;

.field public static final STEP_10_SCORES:Lkotlin/ranges/IntProgression;

.field public static final STEP_1_SCORES:Lkotlin/ranges/IntRange;

.field public static final STEP_20_SCORES:Lkotlin/ranges/IntProgression;

.field public static final STEP_25_SCORES:Lkotlin/ranges/IntProgression;

.field public static final STEP_5_SCORES:Lkotlin/ranges/IntProgression;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final interceptor$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;

.field public final scorePreference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final supportsPrivateTracking:Z

.field public final supportsReadingDates:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_1_SCORES:Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_5_SCORES:Lkotlin/ranges/IntProgression;

    .line 30
    .line 31
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_10_SCORES:Lkotlin/ranges/IntProgression;

    .line 43
    .line 44
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x14

    .line 50
    .line 51
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_20_SCORES:Lkotlin/ranges/IntProgression;

    .line 56
    .line 57
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x19

    .line 63
    .line 64
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_25_SCORES:Lkotlin/ranges/IntProgression;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xb

    .line 2
    .line 3
    const-string v2, "MangaBaka"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$special$$inlined$injectLazy$1;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->json$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->interceptor$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->api$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->supportsReadingDates:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->supportsPrivateTracking:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Leu/kanade/domain/track/service/TrackPreferences;->mangabakaScoreType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 49
    .line 50
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->scorePreference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;

    .line 13
    .line 14
    iget v4, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    iget-boolean v1, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->Z$0:Z

    .line 66
    .line 67
    iget-object v5, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v5

    .line 73
    .line 74
    move v5, v1

    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v1, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 86
    .line 87
    move/from16 v5, p2

    .line 88
    .line 89
    iput-boolean v5, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->Z$0:Z

    .line 90
    .line 91
    iput v8, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->label:I

    .line 92
    .line 93
    invoke-virtual {v2, v1, v3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v4, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_1
    check-cast v2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 101
    .line 102
    const-wide/16 v10, 0x1

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-interface {v1, v2, v6}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom(Leu/kanade/tachiyomi/data/database/models/Track;Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v1, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setTitle(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-interface {v1, v12, v13}, Leu/kanade/tachiyomi/data/database/models/Track;->setRemote_id(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    const-wide/16 v14, 0x2

    .line 129
    .line 130
    cmp-long v2, v12, v14

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    const-wide/16 v14, 0x6

    .line 139
    .line 140
    cmp-long v2, v12, v14

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    if-eqz v5, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_2
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    :goto_3
    invoke-interface {v1, v10, v11}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iput-object v9, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 156
    .line 157
    iput-boolean v5, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->Z$0:Z

    .line 158
    .line 159
    iput v7, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->label:I

    .line 160
    .line 161
    invoke-virtual {v0, v1, v6, v3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v4, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    return-object v0

    .line 169
    :cond_a
    if-eqz v5, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    const-wide/16 v10, 0x5

    .line 173
    .line 174
    :goto_4
    invoke-interface {v1, v10, v11}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v7, 0x0

    .line 178
    .line 179
    invoke-interface {v1, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v9, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 187
    .line 188
    iput-boolean v5, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->Z$0:Z

    .line 189
    .line 190
    iput v6, v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;->label:I

    .line 191
    .line 192
    invoke-virtual {v0, v1, v3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->addLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$bind$1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v4, :cond_c

    .line 197
    .line 198
    :goto_5
    return-object v4

    .line 199
    :cond_c
    return-object v0
.end method

.method public final delete(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->deleteLibManga(Ltachiyomi/domain/track/model/Track;Lme/saket/swipe/DraggableNode$pointerInputNode$1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public final displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getScore()D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    double-to-int p0, p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final get10PointScore(Ltachiyomi/domain/track/model/Track;)D
    .locals 2

    .line 1
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getScore()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public final getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->api$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCompletionStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLogo()I
    .locals 0

    .line 1
    const p0, 0x7f0800c0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRereadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x6

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScoreList()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getScoreRange()Lkotlin/ranges/IntProgression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Landroidx/room/TransactorKt;->toImmutableList(Ljava/util/ArrayList;)Lkotlinx/collections/immutable/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final getScoreRange()Lkotlin/ranges/IntProgression;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->scorePreference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v0, "STEP_25"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_25_SCORES:Lkotlin/ranges/IntProgression;

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1
    const-string v0, "STEP_20"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_20_SCORES:Lkotlin/ranges/IntProgression;

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_2
    const-string v0, "STEP_10"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_10_SCORES:Lkotlin/ranges/IntProgression;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_3
    const-string v0, "STEP_5"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_5_SCORES:Lkotlin/ranges/IntProgression;

    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_4
    const-string v0, "STEP_1"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->STEP_1_SCORES:Lkotlin/ranges/IntRange;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/Exception;

    .line 73
    .line 74
    const-string v0, "Unknown score type"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x6d9d7882 -> :sswitch_4
        -0x6d9d787e -> :sswitch_3
        -0x4611978e -> :sswitch_2
        -0x4611976f -> :sswitch_1
        -0x4611976a -> :sswitch_0
    .end sparse-switch
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->considering:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/16 v0, 0x4

    .line 20
    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Ltachiyomi/i18n/MR$strings;->dropped:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x3

    .line 29
    .line 30
    cmp-long p0, p1, v0

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Ltachiyomi/i18n/MR$strings;->paused:Ldev/icerock/moko/resources/StringResource;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-wide/16 v0, 0x5

    .line 38
    .line 39
    cmp-long p0, p1, v0

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Ltachiyomi/i18n/MR$strings;->plan_to_read:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const-wide/16 v0, 0x1

    .line 47
    .line 48
    cmp-long p0, p1, v0

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const-wide/16 v0, 0x6

    .line 56
    .line 57
    cmp-long p0, p1, v0

    .line 58
    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    sget-object p0, Ltachiyomi/i18n/MR$strings;->repeating:Ldev/icerock/moko/resources/StringResource;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_6
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v0, 0x3

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v0, 0x4

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v0, 0x5

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v0, 0x6

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-wide/16 v0, 0x7

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final getSupportsPrivateTracking()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->supportsPrivateTracking:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSupportsReadingDates()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->supportsReadingDates:Z

    .line 2
    .line 3
    return p0
.end method

.method public final indexToScore(I)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getScoreRange()Lkotlin/ranges/IntProgression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-double p0, p0

    .line 20
    return-wide p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 202
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 203
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 204
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Unknown score step size "

    .line 2
    .line 3
    instance-of v1, p2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->L$1:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput v5, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->label:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->getAccessToken(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    move-object p1, p2

    .line 75
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 76
    .line 77
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->interceptor$delegate:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p1, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->L$1:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 93
    .line 94
    iput v4, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$login$2;->label:I

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v2, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v2

    .line 103
    :cond_5
    :goto_3
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;

    .line 104
    .line 105
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getRatingSteps()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eq v1, v5, :cond_a

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    if-eq v1, v2, :cond_9

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    if-eq v1, v2, :cond_8

    .line 117
    .line 118
    const/16 v2, 0x14

    .line 119
    .line 120
    if-eq v1, v2, :cond_7

    .line 121
    .line 122
    const/16 v2, 0x19

    .line 123
    .line 124
    if-ne v1, v2, :cond_6

    .line 125
    .line 126
    const-string v0, "STEP_25"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 130
    .line 131
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getRatingSteps()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_7
    const-string v0, "STEP_20"

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    const-string v0, "STEP_10"

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const-string v0, "STEP_5"

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    const-string v0, "STEP_1"

    .line 161
    .line 162
    :goto_4
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->scorePreference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getNickname()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getPreferredUsername()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_b
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p2, "user"

    .line 187
    .line 188
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->getAccessToken()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->logout()V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0
.end method

.method public final logout()V
    .locals 1

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->logout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->interceptor$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 57
    .line 58
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$refresh$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setRemote_id(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Leu/kanade/tachiyomi/data/database/models/Track;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/data/database/models/Track;->setTitle(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 90
    .line 91
    const-string p1, "Could not find manga"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "id:"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->getMangaDetails(ILeu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput v4, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->search(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$search$1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_7
    return-object p0
.end method

.method public final update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p2, v0, v4

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-long v0, v0

    .line 28
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long p2, v0, v4

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v2, 0x6

    .line 52
    .line 53
    cmp-long p2, v0, v2

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, 0x1

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpg-double p2, v0, v2

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->updateLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;-><init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->getApi()Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka$updateUserConfig$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;

    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getRatingSteps()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq v0, v3, :cond_8

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    if-eq v0, v1, :cond_7

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    if-eq v0, v1, :cond_6

    .line 79
    .line 80
    const/16 v1, 0x14

    .line 81
    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    const/16 v1, 0x19

    .line 85
    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    const-string v0, "STEP_25"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 92
    .line 93
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getRatingSteps()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const-string v0, "Unknown score step size "

    .line 98
    .line 99
    invoke-static {p1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    const-string v0, "STEP_20"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const-string v0, "STEP_10"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const-string v0, "STEP_5"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    const-string v0, "STEP_1"

    .line 117
    .line 118
    :goto_2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->scorePreference:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getNickname()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getPreferredUsername()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaUserProfile;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_9
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method
