.class public final Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapterNumber:D

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $service:Leu/kanade/tachiyomi/data/track/BaseTracker;

.field public final synthetic $setupJobOnFailure:Z

.field public final synthetic $track:Ltachiyomi/domain/track/model/Track;

.field public D$0:D

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Landroid/content/Context;

.field public L$5:Ltachiyomi/domain/track/model/Track;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Leu/kanade/domain/track/interactor/TrackChapter;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ltachiyomi/domain/track/model/Track;DLeu/kanade/domain/track/interactor/TrackChapter;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$service:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$track:Ltachiyomi/domain/track/model/Track;

    .line 4
    .line 5
    iput-wide p3, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$chapterNumber:D

    .line 6
    .line 7
    iput-object p5, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->this$0:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 8
    .line 9
    iput-boolean p6, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$setupJobOnFailure:Z

    .line 10
    .line 11
    iput-object p7, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;

    .line 2
    .line 3
    iget-boolean v6, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$setupJobOnFailure:Z

    .line 4
    .line 5
    iget-object v7, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$service:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$track:Ltachiyomi/domain/track/model/Track;

    .line 10
    .line 11
    iget-wide v3, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$chapterNumber:D

    .line 12
    .line 13
    iget-object v5, p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->this$0:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ltachiyomi/domain/track/model/Track;DLeu/kanade/domain/track/interactor/TrackChapter;ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->label:B

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    .line 24
    .line 25
    iget-wide v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    .line 26
    .line 27
    iget-object v4, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Landroid/content/Context;

    .line 28
    .line 29
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object v4, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v5, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Leu/kanade/domain/track/interactor/TrackChapter;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Ltachiyomi/domain/track/model/Track;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_1
    iget-boolean v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    .line 59
    .line 60
    iget-wide v4, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    .line 61
    .line 62
    iget-object v7, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 63
    .line 64
    iget-object v8, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Landroid/content/Context;

    .line 65
    .line 66
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    iget-object v8, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Leu/kanade/domain/track/interactor/TrackChapter;

    .line 75
    .line 76
    iget-object v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Ltachiyomi/domain/track/model/Track;

    .line 79
    .line 80
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :catch_1
    move-exception v0

    .line 86
    move v1, v2

    .line 87
    move-wide v2, v4

    .line 88
    move-object v4, v8

    .line 89
    move-object v5, v9

    .line 90
    move-object v6, v10

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    iget-boolean v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    .line 94
    .line 95
    iget-wide v7, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    .line 96
    .line 97
    iget-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 98
    .line 99
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    iget-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Leu/kanade/domain/track/interactor/TrackChapter;

    .line 106
    .line 107
    iget-object v11, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Ltachiyomi/domain/track/model/Track;

    .line 110
    .line 111
    iget-object v12, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 114
    .line 115
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v13, p1

    .line 119
    .line 120
    :goto_0
    move-wide/from16 v19, v7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-exception v0

    .line 124
    move v1, v2

    .line 125
    move-wide v2, v7

    .line 126
    move-object v4, v9

    .line 127
    move-object v5, v10

    .line 128
    move-object v6, v11

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v12, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$service:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 135
    .line 136
    iget-object v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$track:Ltachiyomi/domain/track/model/Track;

    .line 137
    .line 138
    iget-wide v7, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$chapterNumber:D

    .line 139
    .line 140
    iget-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->this$0:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 141
    .line 142
    iget-boolean v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$setupJobOnFailure:Z

    .line 143
    .line 144
    iget-object v11, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->$context:Landroid/content/Context;

    .line 145
    .line 146
    :try_start_3
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v12, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v11, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Landroid/content/Context;

    .line 159
    .line 160
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 161
    .line 162
    iput-wide v7, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    .line 163
    .line 164
    iput-boolean v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    .line 165
    .line 166
    iput-byte v5, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->label:B

    .line 167
    .line 168
    invoke-virtual {v12, v13, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    if-ne v13, v1, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object/from16 v19, v11

    .line 176
    .line 177
    move-object v11, v2

    .line 178
    move v2, v10

    .line 179
    move-object v10, v9

    .line 180
    move-object/from16 v9, v19

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :goto_1
    :try_start_4
    check-cast v13, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 184
    .line 185
    invoke-static {v13, v5}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x3fbf

    .line 195
    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const-wide/16 v17, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    invoke-static/range {v14 .. v23}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 203
    .line 204
    .line 205
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    move-wide/from16 v13, v19

    .line 207
    .line 208
    :try_start_5
    invoke-static {v7}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v11, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Landroid/content/Context;

    .line 221
    .line 222
    iput-object v7, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 223
    .line 224
    iput-wide v13, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    .line 225
    .line 226
    iput-boolean v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    .line 227
    .line 228
    iput-byte v4, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->label:B

    .line 229
    .line 230
    invoke-virtual {v12, v8, v5, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    if-ne v4, v1, :cond_5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move-object v8, v9

    .line 238
    move-object v9, v10

    .line 239
    move-object v10, v11

    .line 240
    move-wide v4, v13

    .line 241
    :goto_2
    :try_start_6
    iget-object v11, v9, Leu/kanade/domain/track/interactor/TrackChapter;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 242
    .line 243
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v10, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$1:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v9, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v8, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$4:Landroid/content/Context;

    .line 252
    .line 253
    iput-object v6, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 254
    .line 255
    iput-wide v4, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->D$0:D

    .line 256
    .line 257
    iput-boolean v2, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->Z$0:Z

    .line 258
    .line 259
    iput-byte v3, v0, Leu/kanade/domain/track/interactor/TrackChapter$await$2$1$1;->label:B

    .line 260
    .line 261
    invoke-virtual {v11, v7, v0}, Ltachiyomi/domain/track/interactor/UpsertTrack;->await(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 265
    if-ne v0, v1, :cond_6

    .line 266
    .line 267
    :goto_3
    return-object v1

    .line 268
    :cond_6
    move v1, v2

    .line 269
    move-wide v2, v4

    .line 270
    move-object v4, v8

    .line 271
    move-object v5, v9

    .line 272
    move-object v6, v10

    .line 273
    :goto_4
    :try_start_7
    iget-object v0, v5, Leu/kanade/domain/track/interactor/TrackChapter;->delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 274
    .line 275
    iget-wide v7, v6, Ltachiyomi/domain/track/model/Track;->id:J

    .line 276
    .line 277
    iget-object v0, v0, Leu/kanade/domain/track/store/DelayedTrackingStore;->preferences$delegate:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/content/SharedPreferences;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 300
    .line 301
    .line 302
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :catch_3
    move-exception v0

    .line 306
    :goto_5
    move v1, v2

    .line 307
    move-object v4, v9

    .line 308
    move-object v5, v10

    .line 309
    move-object v6, v11

    .line 310
    move-wide v2, v13

    .line 311
    goto :goto_6

    .line 312
    :catch_4
    move-exception v0

    .line 313
    move-wide/from16 v13, v19

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_5
    move-exception v0

    .line 317
    move-object v6, v2

    .line 318
    move-wide v2, v7

    .line 319
    move-object v5, v9

    .line 320
    move v1, v10

    .line 321
    move-object v4, v11

    .line 322
    :goto_6
    iget-object v5, v5, Leu/kanade/domain/track/interactor/TrackChapter;->delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 323
    .line 324
    iget-wide v6, v6, Ltachiyomi/domain/track/model/Track;->id:J

    .line 325
    .line 326
    invoke-virtual {v5, v6, v7, v2, v3}, Leu/kanade/domain/track/store/DelayedTrackingStore;->add(JD)V

    .line 327
    .line 328
    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    sget-object v1, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->Companion:Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$Companion;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker$Companion;->setupTask(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    new-instance v1, Lkotlin/Result$Failure;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v1

    .line 347
    :goto_7
    new-instance v1, Lkotlin/Result;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v1
.end method
