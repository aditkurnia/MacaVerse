.class public abstract Landroidx/work/WorkRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public backoffCriteriaSet:Z

.field public id:Ljava/util/UUID;

.field public final tags:Ljava/util/Set;

.field public workSpec:Landroidx/work/impl/model/WorkSpec;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Landroidx/work/WorkRequest$Builder;->id:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v2, Landroidx/work/impl/model/WorkSpec;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/work/WorkRequest$Builder;->id:Ljava/util/UUID;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v34, 0x0

    .line 31
    .line 32
    const v35, 0x1fffffa

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    const-wide/16 v13, 0x0

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const-wide/16 v18, 0x0

    .line 51
    .line 52
    const-wide/16 v20, 0x0

    .line 53
    .line 54
    const-wide/16 v22, 0x0

    .line 55
    .line 56
    const-wide/16 v24, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const-wide/16 v29, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v35}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final build()Landroidx/work/WorkRequest;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->buildInternal$work_runtime()Landroidx/work/WorkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/work/Constraints;->contentUriTriggers:Ljava/util/Set;

    .line 12
    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Landroidx/work/Constraints;->requiresBatteryNotLow:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v2, Landroidx/work/Constraints;->requiresCharging:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v2, Landroidx/work/Constraints;->requiresDeviceIdle:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v2, v4

    .line 39
    :goto_1
    iget-object v3, v0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 40
    .line 41
    iget-boolean v6, v3, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-wide v7, v3, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    cmp-long v2, v7, v9

    .line 53
    .line 54
    if-gtz v2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 58
    .line 59
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 64
    .line 65
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_4
    :goto_2
    iget-object v2, v3, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v6, 0x7f

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    iget-object v2, v3, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, "."

    .line 78
    .line 79
    filled-new-array {v7}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x6

    .line 84
    invoke-static {v2, v7, v5, v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ne v7, v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-gt v4, v6, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_4
    iput-object v2, v3, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-le v3, v6, :cond_8

    .line 126
    .line 127
    iget-object v3, v0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 128
    .line 129
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v3, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 134
    .line 135
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Landroidx/work/WorkRequest$Builder;->id:Ljava/util/UUID;

    .line 143
    .line 144
    new-instance v3, Landroidx/work/impl/model/WorkSpec;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 154
    .line 155
    iget-object v6, v2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, v2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 158
    .line 159
    iget-object v7, v2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v8, Landroidx/work/Data;

    .line 162
    .line 163
    iget-object v9, v2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 164
    .line 165
    invoke-direct {v8, v9}, Landroidx/work/Data;-><init>(Landroidx/work/Data;)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Landroidx/work/Data;

    .line 169
    .line 170
    iget-object v10, v2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    .line 171
    .line 172
    invoke-direct {v9, v10}, Landroidx/work/Data;-><init>(Landroidx/work/Data;)V

    .line 173
    .line 174
    .line 175
    iget-wide v10, v2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 176
    .line 177
    iget-wide v12, v2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 178
    .line 179
    iget-wide v14, v2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 180
    .line 181
    move-object/from16 v37, v1

    .line 182
    .line 183
    new-instance v1, Landroidx/work/Constraints;

    .line 184
    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 188
    .line 189
    invoke-direct {v1, v3}, Landroidx/work/Constraints;-><init>(Landroidx/work/Constraints;)V

    .line 190
    .line 191
    .line 192
    iget v3, v2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 197
    .line 198
    move/from16 v19, v3

    .line 199
    .line 200
    move-object/from16 v18, v4

    .line 201
    .line 202
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 203
    .line 204
    move-wide/from16 v20, v3

    .line 205
    .line 206
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 207
    .line 208
    move-wide/from16 v22, v3

    .line 209
    .line 210
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    .line 211
    .line 212
    move-wide/from16 v24, v3

    .line 213
    .line 214
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    .line 215
    .line 216
    move-object/from16 v26, v1

    .line 217
    .line 218
    iget-boolean v1, v2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 219
    .line 220
    move/from16 v27, v1

    .line 221
    .line 222
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 223
    .line 224
    move-object/from16 v28, v1

    .line 225
    .line 226
    iget v1, v2, Landroidx/work/impl/model/WorkSpec;->periodCount:I

    .line 227
    .line 228
    move-wide/from16 v29, v3

    .line 229
    .line 230
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverride:J

    .line 231
    .line 232
    move/from16 v31, v1

    .line 233
    .line 234
    iget v1, v2, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 235
    .line 236
    move/from16 v32, v1

    .line 237
    .line 238
    iget v1, v2, Landroidx/work/impl/model/WorkSpec;->stopReason:I

    .line 239
    .line 240
    move/from16 v33, v1

    .line 241
    .line 242
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->backOffOnSystemInterruptions:Ljava/lang/Boolean;

    .line 245
    .line 246
    const/high16 v36, 0x80000

    .line 247
    .line 248
    move-object/from16 v34, v1

    .line 249
    .line 250
    move-object/from16 v35, v2

    .line 251
    .line 252
    move-wide/from16 v38, v3

    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    move-object/from16 v16, v17

    .line 257
    .line 258
    move-object/from16 v4, v18

    .line 259
    .line 260
    move/from16 v17, v19

    .line 261
    .line 262
    move-wide/from16 v19, v20

    .line 263
    .line 264
    move-wide/from16 v21, v22

    .line 265
    .line 266
    move-wide/from16 v23, v24

    .line 267
    .line 268
    move-object/from16 v18, v26

    .line 269
    .line 270
    move-wide/from16 v25, v29

    .line 271
    .line 272
    move/from16 v29, v31

    .line 273
    .line 274
    move-wide/from16 v30, v38

    .line 275
    .line 276
    invoke-direct/range {v3 .. v36}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 277
    .line 278
    .line 279
    iput-object v3, v0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 280
    .line 281
    return-object v37
.end method

.method public buildInternal$work_runtime()Landroidx/work/WorkRequest;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/work/WorkRequest$Builder;->backoffCriteriaSet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/work/Constraints;->requiresDeviceIdle:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 15
    .line 16
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Landroidx/work/OneTimeWorkRequest;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/work/WorkRequest$Builder;->id:Ljava/util/UUID;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, Landroidx/work/WorkRequest;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getThisObject$work_runtime()Landroidx/work/WorkRequest$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setBackoffCriteria(Landroidx/work/BackoffPolicy;J)Landroidx/work/WorkRequest$Builder;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Landroidx/work/WorkRequest$Builder;->backoffCriteriaSet:Z

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 10
    .line 11
    iput-object p1, v1, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-object p1, Landroidx/work/impl/model/WorkSpec;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/32 p2, 0x112a880

    .line 20
    .line 21
    .line 22
    cmp-long p2, v2, p2

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "Backoff delay duration exceeds maximum value"

    .line 31
    .line 32
    invoke-virtual {p2, p1, p3}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 p2, 0x2710

    .line 36
    .line 37
    cmp-long p2, v2, p2

    .line 38
    .line 39
    if-gez p2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "Backoff delay duration less than minimum value"

    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-wide/16 v4, 0x2710

    .line 51
    .line 52
    const-wide/32 v6, 0x112a880

    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, v1, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->getThisObject$work_runtime()Landroidx/work/WorkRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final setInitialDelay()Landroidx/work/WorkRequest$Builder;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    const-wide v1, 0x496cebb800L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, v0, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 14
    .line 15
    const-wide v0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v0, v2

    .line 25
    iget-object v2, p0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 26
    .line 27
    iget-wide v2, v2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    .line 37
    .line 38
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 5
    .line 6
    iput-object p1, v0, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->getThisObject$work_runtime()Landroidx/work/WorkRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
