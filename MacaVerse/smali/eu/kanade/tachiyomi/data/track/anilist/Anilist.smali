.class public final Leu/kanade/tachiyomi/data/track/anilist/Anilist;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/track/DeletableTracker;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/anilist/Anilist$Companion;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final interceptor$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;

.field public final scorePreference$delegate:Lkotlin/Lazy;

.field public final supportsPrivateTracking:Z

.field public final supportsReadingDates:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->Companion:Leu/kanade/tachiyomi/data/track/anilist/Anilist$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    const-string v2, "AniList"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->json$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->interceptor$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->api$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->supportsReadingDates:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->supportsPrivateTracking:Z

    .line 48
    .line 49
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->scorePreference$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->logout()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->delete()V

    .line 77
    .line 78
    .line 79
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
    instance-of v3, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;

    .line 13
    .line 14
    iget v4, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->label:I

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
    iput v4, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->label:I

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
    iget-boolean v1, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->Z$0:Z

    .line 66
    .line 67
    iget-object v5, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v10, v1

    .line 73
    move-object v1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput-object v1, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 91
    .line 92
    move/from16 v10, p2

    .line 93
    .line 94
    iput-boolean v10, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->Z$0:Z

    .line 95
    .line 96
    iput v8, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->label:I

    .line 97
    .line 98
    invoke-virtual {v2, v1, v5, v3}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    :goto_1
    check-cast v2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 106
    .line 107
    const-wide/16 v11, 0x1

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-interface {v1, v2, v5}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom(Leu/kanade/tachiyomi/data/database/models/Track;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1, v2}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    const-wide/16 v15, 0x2

    .line 127
    .line 128
    cmp-long v2, v13, v15

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    const-wide/16 v15, 0x6

    .line 137
    .line 138
    cmp-long v2, v13, v15

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    if-eqz v10, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :goto_2
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    :goto_3
    invoke-interface {v1, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iput-object v9, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 154
    .line 155
    iput-boolean v10, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->Z$0:Z

    .line 156
    .line 157
    iput v7, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->label:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v5, v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v4, :cond_9

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    return-object v0

    .line 167
    :cond_a
    if-eqz v10, :cond_b

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_b
    const-wide/16 v11, 0x5

    .line 171
    .line 172
    :goto_4
    invoke-interface {v1, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v7, 0x0

    .line 176
    .line 177
    invoke-interface {v1, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 178
    .line 179
    .line 180
    iput-object v9, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 181
    .line 182
    iput-boolean v10, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->Z$0:Z

    .line 183
    .line 184
    iput v6, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist$bind$1;->label:I

    .line 185
    .line 186
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v1, v3}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->addLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v4, :cond_c

    .line 195
    .line 196
    :goto_5
    return-object v4

    .line 197
    :cond_c
    return-object v0
.end method

.method public final delete(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;

    .line 27
    .line 28
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v5, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    iget-object v0, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object v10, v0

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ltachiyomi/domain/track/model/Track;->getLibraryId()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0}, Ltachiyomi/domain/track/model/Track;->getLibraryId()Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    cmp-long v1, v10, v12

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    :goto_1
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v9, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 107
    .line 108
    iput v6, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->label:I

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->deleteLibManga(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v4, :cond_8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_9
    :goto_3
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iput-object v0, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 137
    .line 138
    iput v8, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->label:I

    .line 139
    .line 140
    invoke-virtual {v1, v5, v6, v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v4, :cond_4

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_4
    check-cast v1, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 148
    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_a
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x3ffe

    .line 172
    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    const-wide/16 v15, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    invoke-static/range {v10 .. v19}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v9, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 184
    .line 185
    iput v7, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$delete$1;->label:I

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->deleteLibManga(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v4, :cond_b

    .line 192
    .line 193
    :goto_5
    return-object v4

    .line 194
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0
.end method

.method public final displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getScore()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "POINT_5"

    .line 19
    .line 20
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    cmpg-double p0, v0, v3

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "0 \u2605"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 36
    .line 37
    add-double/2addr v0, p0

    .line 38
    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    .line 39
    .line 40
    div-double/2addr v0, p0

    .line 41
    double-to-int p0, v0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " \u2605"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string v2, "POINT_3"

    .line 61
    .line 62
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    cmpg-double p0, v0, v3

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    const-string p0, "0"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const-wide p0, 0x4041800000000000L    # 35.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double p0, v0, p0

    .line 81
    .line 82
    if-gtz p0, :cond_3

    .line 83
    .line 84
    const-string p0, "\ud83d\ude26"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 88
    .line 89
    cmpg-double p0, v0, p0

    .line 90
    .line 91
    if-gtz p0, :cond_4

    .line 92
    .line 93
    const-string p0, "\ud83d\ude10"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    const-string p0, "\ud83d\ude0a"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-static {}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getAppGraph()Lmihon/app/di/AppGraph$Impl;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->trackPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 104
    .line 105
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Leu/kanade/domain/track/service/TrackPreferences;

    .line 110
    .line 111
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;->toApiScore(Ltachiyomi/domain/track/model/Track;Leu/kanade/domain/track/service/TrackPreferences;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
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

.method public final getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->api$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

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
    const p0, 0x7f0800b9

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
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :sswitch_0
    const-string v0, "POINT_10"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 35
    .line 36
    invoke-direct {p0, v3, v4, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    move-object v1, p0

    .line 53
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 54
    .line 55
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0

    .line 72
    :sswitch_1
    const-string v0, "POINT_5"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-direct {p0, v3, v0, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    move-object v1, p0

    .line 100
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 101
    .line 102
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " \u2605"

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    return-object v0

    .line 132
    :sswitch_2
    const-string v0, "POINT_3"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    const-string p0, "\ud83d\ude10"

    .line 141
    .line 142
    const-string v0, "\ud83d\ude0a"

    .line 143
    .line 144
    const-string v1, "-"

    .line 145
    .line 146
    const-string v2, "\ud83d\ude26"

    .line 147
    .line 148
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :sswitch_3
    const-string v0, "POINT_100"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 166
    .line 167
    invoke-direct {p0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_2
    move-object v1, p0

    .line 184
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 185
    .line 186
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 187
    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    return-object v0

    .line 203
    :sswitch_4
    const-string v0, "POINT_10_DECIMAL"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 212
    .line 213
    invoke-direct {p0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_3
    move-object v1, p0

    .line 230
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 231
    .line 232
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 233
    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    invoke-virtual {p0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    const/high16 v2, 0x41200000    # 10.0f

    .line 242
    .line 243
    div-float/2addr v1, v2

    .line 244
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_3
    return-object v0

    .line 253
    :cond_4
    :goto_4
    new-instance p0, Ljava/lang/Exception;

    .line 254
    .line 255
    const-string v0, "Unknown score type"

    .line 256
    .line 257
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x4a3610c0 -> :sswitch_4
        0x36c12a2 -> :sswitch_3
        0x12eacd24 -> :sswitch_2
        0x12eacd26 -> :sswitch_1
        0x4a6ed74e -> :sswitch_0
    .end sparse-switch
.end method

.method public final getScorePreference()Ltachiyomi/core/common/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->scorePreference$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/core/common/preference/Preference;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x5

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->plan_to_read:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/16 v0, 0x2

    .line 20
    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->on_hold:Ldev/icerock/moko/resources/StringResource;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-wide/16 v0, 0x4

    .line 38
    .line 39
    cmp-long p0, p1, v0

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Ltachiyomi/i18n/MR$strings;->dropped:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const-wide/16 v0, 0x6

    .line 47
    .line 48
    cmp-long p0, p1, v0

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    sget-object p0, Ltachiyomi/i18n/MR$strings;->repeating:Ldev/icerock/moko/resources/StringResource;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 8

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
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final getSupportsPrivateTracking()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->supportsPrivateTracking:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSupportsReadingDates()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->supportsReadingDates:Z

    .line 2
    .line 3
    return p0
.end method

.method public final indexToScore(I)D
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 18
    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "POINT_10"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    int-to-double p0, p1

    .line 32
    mul-double/2addr p0, v3

    .line 33
    return-wide p0

    .line 34
    :sswitch_1
    const-string v0, "POINT_5"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-wide v1

    .line 45
    :cond_0
    int-to-double p0, p1

    .line 46
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 47
    .line 48
    mul-double/2addr p0, v0

    .line 49
    sub-double/2addr p0, v3

    .line 50
    return-wide p0

    .line 51
    :sswitch_2
    const-string v0, "POINT_3"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    return-wide v1

    .line 62
    :cond_1
    int-to-double p0, p1

    .line 63
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 64
    .line 65
    mul-double/2addr p0, v0

    .line 66
    add-double/2addr p0, v3

    .line 67
    return-wide p0

    .line 68
    :sswitch_3
    const-string v0, "POINT_100"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    int-to-double p0, p1

    .line 77
    return-wide p0

    .line 78
    :sswitch_4
    const-string v0, "POINT_10_DECIMAL"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    int-to-double p0, p1

    .line 87
    return-wide p0

    .line 88
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string p1, "Unknown score type"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x4a3610c0 -> :sswitch_4
        0x36c12a2 -> :sswitch_3
        0x12eacd24 -> :sswitch_2
        0x12eacd26 -> :sswitch_1
        0x4a6ed74e -> :sswitch_0
    .end sparse-switch
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 129
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 130
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->L$1:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :try_start_1
    new-instance p2, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->interceptor$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->L$1:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 73
    .line 74
    iput v3, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$login$2;->label:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v4, p2

    .line 84
    move-object p2, p1

    .line 85
    move-object p1, v4

    .line 86
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;

    .line 87
    .line 88
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;->getScoreFormat()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;->getId()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;->getAccessToken()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->logout()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->interceptor$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 65
    .line 66
    iput v3, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$refresh$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p2, p1, p0, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Leu/kanade/tachiyomi/data/database/models/Track;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/data/database/models/Track;->setTitle(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setTotal_chapters(J)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 98
    .line 99
    const-string p1, "Could not find manga"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput v3, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getMangaDetails(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$search$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->search(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v10, :cond_2

    .line 47
    .line 48
    if-ne v5, v9, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-boolean v0, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->Z$0:Z

    .line 61
    .line 62
    iget-object v5, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v11, v0

    .line 68
    move-object v0, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    cmp-long v1, v11, v7

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move/from16 v11, p2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput-object v0, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 111
    .line 112
    move/from16 v11, p2

    .line 113
    .line 114
    iput-boolean v11, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->Z$0:Z

    .line 115
    .line 116
    iput v10, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->label:I

    .line 117
    .line 118
    invoke-virtual {v1, v0, v5, v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v4, :cond_6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_2
    check-cast v1, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const-wide/16 v14, 0x2

    .line 141
    .line 142
    cmp-long v1, v12, v14

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    if-eqz v11, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    double-to-long v12, v12

    .line 153
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    cmp-long v1, v12, v16

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    cmp-long v1, v12, v7

    .line 166
    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    invoke-interface {v0, v14, v15}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-interface {v0, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    const-wide/16 v12, 0x6

    .line 185
    .line 186
    cmp-long v1, v7, v12

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    const-wide/16 v7, 0x1

    .line 191
    .line 192
    invoke-interface {v0, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 200
    .line 201
    cmpg-double v1, v7, v12

    .line 202
    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-interface {v0, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_4
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v6, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 217
    .line 218
    iput-boolean v11, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->Z$0:Z

    .line 219
    .line 220
    iput v9, v2, Leu/kanade/tachiyomi/data/track/anilist/Anilist$update$1;->label:I

    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->updateLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v4, :cond_9

    .line 227
    .line 228
    :goto_5
    return-object v4

    .line 229
    :cond_9
    return-object v0

    .line 230
    :cond_a
    new-instance v1, Ljava/lang/Exception;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " not found on user library"

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getApi()Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/track/anilist/Anilist$updateUserConfig$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;

    .line 66
    .line 67
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->getScorePreference()Ltachiyomi/core/common/preference/Preference;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;->getScoreFormat()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method
