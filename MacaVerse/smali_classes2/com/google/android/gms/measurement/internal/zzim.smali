.class public final Lcom/google/android/gms/measurement/internal/zzim;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public zza:Ljava/lang/Object;

.field public zzb:Ljava/lang/Object;

.field public zzc:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzim;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzt;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzim;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lcom/google/android/gms/measurement/internal/zzim;->$r8$classId:B

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BB)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lcom/google/android/gms/measurement/internal/zzim;->$r8$classId:B

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lcom/google/android/gms/measurement/internal/zzim;->$r8$classId:B

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/AutoValue_CrashlyticsReportWithSessionId;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;->sendReport(Lcom/google/firebase/crashlytics/internal/common/AutoValue_CrashlyticsReportWithSessionId;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;->onDemandCounter:Lorg/brotli/dec/IntReader;

    .line 29
    .line 30
    iget-object v1, v1, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iget-wide v7, v0, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;->ratePerMinute:D

    .line 43
    .line 44
    div-double/2addr v4, v7

    .line 45
    iget-wide v7, v0, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;->base:D

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;->calcStep()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-double v0, v0

    .line 52
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    mul-double/2addr v0, v4

    .line 57
    const-wide v4, 0x414b774000000000L    # 3600000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "Delay for: "

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    const-string v7, "%.2f"

    .line 76
    .line 77
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    div-double v8, v0, v8

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, " s for report: "

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/AutoValue_CrashlyticsReportWithSessionId;->sessionId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v4, "FirebaseCrashlytics"

    .line 114
    .line 115
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    invoke-static {v4, v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    :cond_0
    double-to-long v0, v0

    .line 125
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :catch_0
    return-void

    .line 129
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/google/android/gms/tasks/zzs;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroid/app/job/JobParameters;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 142
    .line 143
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/app/Service;

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznd;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zznd;->zzb(Landroid/app/job/JobParameters;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 161
    .line 162
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 169
    .line 170
    iget-object v3, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 173
    .line 174
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zzb:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 175
    .line 176
    if-nez v4, :cond_1

    .line 177
    .line 178
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 184
    .line 185
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    :try_start_1
    invoke-interface {v4, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->zzC(Lcom/google/android/gms/measurement/internal/zzt;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzam$1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 205
    .line 206
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->zza:J

    .line 207
    .line 208
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 209
    .line 210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void

    .line 218
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 221
    .line 222
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/util/List;

    .line 229
    .line 230
    iget-object v3, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 233
    .line 234
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zzb:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 235
    .line 236
    if-nez v4, :cond_2

    .line 237
    .line 238
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 244
    .line 245
    const-string v1, "Discarding data. Failed to record diagnostic signal."

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzR()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_3

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 265
    .line 266
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzop;->zzai()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const v6, 0x3fcb4

    .line 274
    .line 275
    .line 276
    if-ge v5, v6, :cond_4

    .line 277
    .line 278
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 284
    .line 285
    const-string v1, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v4, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->zzD(Lcom/google/android/gms/measurement/internal/zzt;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzam$1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :catch_2
    move-exception v0

    .line 299
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 305
    .line 306
    const-string v2, "Failed to record diagnostic signal, exception"

    .line 307
    .line 308
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_2
    return-void

    .line 312
    :pswitch_3
    const-string v2, "Failed to get app instance id"

    .line 313
    .line 314
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v3, v0

    .line 317
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 318
    .line 319
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 322
    .line 323
    iget-object v4, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 326
    .line 327
    :try_start_3
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 328
    .line 329
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 330
    .line 331
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhs;->zzj()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzfg;->zzb:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 339
    .line 340
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_5

    .line 345
    .line 346
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 350
    .line 351
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzhs;->zze:Lcoil3/disk/DiskLruCache$Editor;

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    goto :goto_8

    .line 377
    :catch_3
    move-exception v0

    .line 378
    goto :goto_5

    .line 379
    :cond_5
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zzb:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 380
    .line 381
    if-nez v8, :cond_6

    .line 382
    .line 383
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    .line 390
    .line 391
    :goto_3
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 392
    .line 393
    :goto_4
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/measurement/internal/zzop;->zzal(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_6
    :try_start_4
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzt;

    .line 403
    .line 404
    invoke-interface {v8, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->zzm(Lcom/google/android/gms/measurement/internal/zzt;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-eqz v6, :cond_7

    .line 409
    .line 410
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 411
    .line 412
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzli;->zzg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 416
    .line 417
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzhs;->zze:Lcoil3/disk/DiskLruCache$Editor;

    .line 424
    .line 425
    invoke-virtual {v1, v6}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzam$1()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :goto_5
    :try_start_5
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 433
    .line 434
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 438
    .line 439
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 440
    .line 441
    .line 442
    :goto_6
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :goto_7
    return-void

    .line 446
    :goto_8
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 447
    .line 448
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v6, v3}, Lcom/google/android/gms/measurement/internal/zzop;->zzal(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v2, v0

    .line 458
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 459
    .line 460
    monitor-enter v2

    .line 461
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 464
    .line 465
    iget-object v3, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 468
    .line 469
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 470
    .line 471
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhs;->zzj()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->zzb:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_8

    .line 485
    .line 486
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 487
    .line 488
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 489
    .line 490
    .line 491
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 492
    .line 493
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 501
    .line 502
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhs;->zze:Lcoil3/disk/DiskLruCache$Editor;

    .line 518
    .line 519
    invoke-virtual {v0, v6}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 523
    .line 524
    .line 525
    :goto_9
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 526
    .line 527
    .line 528
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 529
    goto :goto_c

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    goto :goto_e

    .line 532
    :catchall_2
    move-exception v0

    .line 533
    goto :goto_d

    .line 534
    :catch_4
    move-exception v0

    .line 535
    goto :goto_a

    .line 536
    :cond_8
    :try_start_8
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zzb:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 537
    .line 538
    if-nez v4, :cond_9

    .line 539
    .line 540
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 546
    .line 547
    const-string v3, "Failed to get app instance id"

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_9
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzt;

    .line 556
    .line 557
    invoke-interface {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->zzm(Lcom/google/android/gms/measurement/internal/zzt;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v4, :cond_a

    .line 571
    .line 572
    iget-object v5, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzii;

    .line 575
    .line 576
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 577
    .line 578
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 579
    .line 580
    .line 581
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzli;->zzg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 582
    .line 583
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 587
    .line 588
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhs;->zze:Lcoil3/disk/DiskLruCache$Editor;

    .line 592
    .line 593
    invoke-virtual {v3, v4}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzam$1()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 597
    .line 598
    .line 599
    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :goto_a
    :try_start_a
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 607
    .line 608
    iget-object v3, v3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 611
    .line 612
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 613
    .line 614
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 618
    .line 619
    const-string v4, "Failed to get app instance id"

    .line 620
    .line 621
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 622
    .line 623
    .line 624
    :try_start_b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 627
    .line 628
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 629
    .line 630
    .line 631
    monitor-exit v2

    .line 632
    :goto_c
    return-void

    .line 633
    :goto_d
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :goto_e
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 642
    throw v0

    .line 643
    :pswitch_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 646
    .line 647
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 650
    .line 651
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Ljava/util/List;

    .line 654
    .line 655
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    .line 668
    .line 669
    .line 670
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v8}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaY(Lcom/google/android/gms/measurement/internal/zzt;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_b

    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_b
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzh:Z

    .line 689
    .line 690
    if-nez v0, :cond_c

    .line 691
    .line 692
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzas(Lcom/google/android/gms/measurement/internal/zzt;)Lcom/google/android/gms/measurement/internal/zzg;

    .line 693
    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_f

    .line 701
    .line 702
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 703
    .line 704
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzc()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->zzaR:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 715
    .line 716
    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    :try_start_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_e

    .line 729
    .line 730
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzas;

    .line 735
    .line 736
    if-eqz v0, :cond_d

    .line 737
    .line 738
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzof;->zzn:Lcom/google/android/gms/internal/measurement/zzj;

    .line 739
    .line 740
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzas;->zzb:Ljava/lang/String;

    .line 743
    .line 744
    iget v2, v2, Lcom/google/android/gms/measurement/internal/zzas;->zzc:I

    .line 745
    .line 746
    invoke-virtual {v4, v2, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzj;->zzb(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_f

    .line 750
    :catchall_3
    move-exception v0

    .line 751
    goto :goto_10

    .line 752
    :cond_d
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 753
    .line 754
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 755
    .line 756
    .line 757
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzas;->zzb:Ljava/lang/String;

    .line 760
    .line 761
    iget v4, v2, Lcom/google/android/gms/measurement/internal/zzas;->zzc:I

    .line 762
    .line 763
    int-to-long v10, v4

    .line 764
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 765
    .line 766
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/measurement/zzfr;->zzal(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 767
    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_e
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 771
    .line 772
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzd()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 776
    .line 777
    .line 778
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 779
    .line 780
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzf()V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :goto_10
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 788
    .line 789
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzf()V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_f
    :goto_11
    return-void

    .line 797
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 800
    .line 801
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzt;

    .line 804
    .line 805
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 808
    .line 809
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 810
    .line 811
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 812
    .line 813
    .line 814
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v4}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzof;->zzG:Ljava/util/HashMap;

    .line 820
    .line 821
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    .line 829
    .line 830
    .line 831
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 832
    .line 833
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 834
    .line 835
    .line 836
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzaf;->zza:J

    .line 837
    .line 838
    iget-wide v12, v1, Lcom/google/android/gms/measurement/internal/zzaf;->zzc:J

    .line 839
    .line 840
    invoke-virtual {v9}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 844
    .line 845
    .line 846
    const/4 v14, 0x4

    .line 847
    :try_start_d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    const-string/jumbo v16, "upload_queue"

    .line 852
    .line 853
    .line 854
    const-string v17, "rowid"

    .line 855
    .line 856
    const-string v18, "app_id"

    .line 857
    .line 858
    const-string v19, "measurement_batch"

    .line 859
    .line 860
    const-string/jumbo v20, "upload_uri"

    .line 861
    .line 862
    .line 863
    const-string/jumbo v21, "upload_headers"

    .line 864
    .line 865
    .line 866
    const-string/jumbo v22, "upload_type"

    .line 867
    .line 868
    .line 869
    const-string v23, "retry_count"

    .line 870
    .line 871
    const-string v24, "creation_timestamp"

    .line 872
    .line 873
    const-string v25, "associated_row_id"

    .line 874
    .line 875
    const-string v26, "last_upload_timestamp"

    .line 876
    .line 877
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v17

    .line 881
    const-string v18, "rowid=?"

    .line 882
    .line 883
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    filled-new-array {v0}, [Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v19

    .line 891
    const-string v23, "1"

    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    const/16 v21, 0x0

    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 900
    .line 901
    .line 902
    move-result-object v15
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 903
    :try_start_e
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 904
    .line 905
    .line 906
    move-result v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 907
    if-nez v0, :cond_10

    .line 908
    .line 909
    move-wide/from16 v25, v12

    .line 910
    .line 911
    move v6, v14

    .line 912
    goto/16 :goto_17

    .line 913
    .line 914
    :cond_10
    move-wide/from16 v16, v12

    .line 915
    .line 916
    :try_start_f
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    invoke-static {v12}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    const/4 v0, 0x2

    .line 924
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v18

    .line 936
    const/4 v6, 0x5

    .line 937
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 938
    .line 939
    .line 940
    move-result v6
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 941
    move-wide/from16 v19, v16

    .line 942
    .line 943
    :try_start_10
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 944
    .line 945
    .line 946
    move-result v17

    .line 947
    const/4 v2, 0x7

    .line 948
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v21

    .line 952
    const/16 v2, 0x8

    .line 953
    .line 954
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 955
    .line 956
    .line 957
    move-result-wide v25

    .line 958
    const/16 v2, 0x9

    .line 959
    .line 960
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v27
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 964
    move/from16 v16, v6

    .line 965
    .line 966
    move v6, v14

    .line 967
    move-object v2, v15

    .line 968
    move-object/from16 v15, v18

    .line 969
    .line 970
    move-object v14, v0

    .line 971
    move-wide/from16 v29, v25

    .line 972
    .line 973
    move-wide/from16 v25, v19

    .line 974
    .line 975
    move-wide/from16 v18, v21

    .line 976
    .line 977
    move-wide/from16 v20, v29

    .line 978
    .line 979
    move-wide/from16 v22, v27

    .line 980
    .line 981
    :try_start_11
    invoke-virtual/range {v9 .. v23}, Lcom/google/android/gms/internal/measurement/zzfr;->zzaS(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lcom/google/android/gms/measurement/internal/zzoi;

    .line 982
    .line 983
    .line 984
    move-result-object v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 985
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 986
    .line 987
    .line 988
    goto :goto_18

    .line 989
    :catchall_4
    move-exception v0

    .line 990
    goto :goto_12

    .line 991
    :catch_5
    move-exception v0

    .line 992
    goto :goto_13

    .line 993
    :catchall_5
    move-exception v0

    .line 994
    move-object v2, v15

    .line 995
    goto :goto_12

    .line 996
    :catch_6
    move-exception v0

    .line 997
    move v6, v14

    .line 998
    move-object v2, v15

    .line 999
    move-wide/from16 v25, v19

    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :catch_7
    move-exception v0

    .line 1003
    move v6, v14

    .line 1004
    move-object v2, v15

    .line 1005
    move-wide/from16 v25, v16

    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :goto_12
    move-object v6, v2

    .line 1009
    goto/16 :goto_1d

    .line 1010
    .line 1011
    :catch_8
    move-exception v0

    .line 1012
    move-wide/from16 v25, v12

    .line 1013
    .line 1014
    move v6, v14

    .line 1015
    move-object v2, v15

    .line 1016
    :goto_13
    move-object v15, v2

    .line 1017
    goto :goto_16

    .line 1018
    :catchall_6
    move-exception v0

    .line 1019
    goto :goto_14

    .line 1020
    :catch_9
    move-exception v0

    .line 1021
    move-wide/from16 v25, v12

    .line 1022
    .line 1023
    move v6, v14

    .line 1024
    goto :goto_15

    .line 1025
    :goto_14
    const/4 v6, 0x0

    .line 1026
    goto/16 :goto_1d

    .line 1027
    .line 1028
    :goto_15
    const/4 v15, 0x0

    .line 1029
    :goto_16
    :try_start_12
    iget-object v2, v9, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 1032
    .line 1033
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1034
    .line 1035
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1039
    .line 1040
    const-string v9, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 1041
    .line 1042
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-virtual {v2, v12, v0, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1047
    .line 1048
    .line 1049
    :goto_17
    if-eqz v15, :cond_11

    .line 1050
    .line 1051
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 1052
    .line 1053
    .line 1054
    :cond_11
    const/4 v0, 0x0

    .line 1055
    :goto_18
    if-nez v0, :cond_12

    .line 1056
    .line 1057
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1062
    .line 1063
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1068
    .line 1069
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_1c

    .line 1073
    .line 1074
    :cond_12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoi;->zzd:Ljava/lang/String;

    .line 1075
    .line 1076
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzaf;->zzb:I

    .line 1077
    .line 1078
    if-ne v2, v5, :cond_15

    .line 1079
    .line 1080
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-eqz v1, :cond_13

    .line 1085
    .line 1086
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    :cond_13
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 1090
    .line 1091
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzP(Ljava/lang/Long;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1106
    .line 1107
    const-string v2, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1108
    .line 1109
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    const-wide/16 v0, 0x0

    .line 1113
    .line 1114
    cmp-long v0, v25, v0

    .line 1115
    .line 1116
    if-lez v0, :cond_18

    .line 1117
    .line 1118
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 1119
    .line 1120
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 1131
    .line 1132
    .line 1133
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    new-instance v3, Landroid/content/ContentValues;

    .line 1138
    .line 1139
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    const-string/jumbo v8, "upload_type"

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1153
    .line 1154
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v8

    .line 1163
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    const-string v8, "creation_timestamp"

    .line 1168
    .line 1169
    invoke-virtual {v3, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1170
    .line 1171
    .line 1172
    :try_start_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    const-string/jumbo v5, "upload_queue"

    .line 1177
    .line 1178
    .line 1179
    const-string v8, "rowid=? AND app_id=? AND upload_type=?"

    .line 1180
    .line 1181
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    filled-new-array {v9, v4, v6}, [Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-virtual {v0, v5, v3, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    int-to-long v5, v0

    .line 1198
    const-wide/16 v8, 0x1

    .line 1199
    .line 1200
    cmp-long v0, v5, v8

    .line 1201
    .line 1202
    if-eqz v0, :cond_14

    .line 1203
    .line 1204
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1208
    .line 1209
    const-string v3, "Google Signal pending batch not updated. appId, rowId"

    .line 1210
    .line 1211
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1212
    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :catch_a
    move-exception v0

    .line 1216
    goto :goto_1a

    .line 1217
    :cond_14
    :goto_19
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1222
    .line 1223
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    const-string v2, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1228
    .line 1229
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzof;->zzR(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1c

    .line 1236
    :goto_1a
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1240
    .line 1241
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    const-string v3, "Failed to update google Signal pending batch. appid, rowId"

    .line 1246
    .line 1247
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :cond_15
    if-ne v2, v3, :cond_17

    .line 1252
    .line 1253
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzob;

    .line 1258
    .line 1259
    if-nez v2, :cond_16

    .line 1260
    .line 1261
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzob;

    .line 1262
    .line 1263
    invoke-direct {v2, v7}, Lcom/google/android/gms/measurement/internal/zzob;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    goto :goto_1b

    .line 1270
    :cond_16
    iget v3, v2, Lcom/google/android/gms/measurement/internal/zzob;->zzb:I

    .line 1271
    .line 1272
    add-int/2addr v3, v5

    .line 1273
    iput v3, v2, Lcom/google/android/gms/measurement/internal/zzob;->zzb:I

    .line 1274
    .line 1275
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzob;->zzd()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v5

    .line 1279
    iput-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzob;->zzc:J

    .line 1280
    .line 1281
    :goto_1b
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v5

    .line 1292
    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/zzob;->zzc:J

    .line 1293
    .line 1294
    sub-long/2addr v2, v5

    .line 1295
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1300
    .line 1301
    const-wide/16 v8, 0x3e8

    .line 1302
    .line 1303
    div-long/2addr v2, v8

    .line 1304
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const-string v3, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1309
    .line 1310
    invoke-virtual {v5, v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_17
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 1314
    .line 1315
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1316
    .line 1317
    .line 1318
    iget-wide v1, v1, Lcom/google/android/gms/measurement/internal/zzaf;->zza:J

    .line 1319
    .line 1320
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzV(Ljava/lang/Long;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1332
    .line 1333
    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1334
    .line 1335
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_18
    :goto_1c
    return-void

    .line 1339
    :catchall_7
    move-exception v0

    .line 1340
    move-object v6, v15

    .line 1341
    :goto_1d
    if-eqz v6, :cond_19

    .line 1342
    .line 1343
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1344
    .line 1345
    .line 1346
    :cond_19
    throw v0

    .line 1347
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1350
    .line 1351
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1354
    .line 1355
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Ljava/lang/String;

    .line 1358
    .line 1359
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1362
    .line 1363
    .line 1364
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1365
    .line 1366
    :try_start_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/base/zaa;->zza()Landroid/os/Parcel;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/base/zaa;->zzd(Landroid/os/Parcel;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_b

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1e

    .line 1377
    :catch_b
    move-exception v0

    .line 1378
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1383
    .line 1384
    const-string v3, "Failed to return trigger URIs for app"

    .line 1385
    .line 1386
    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_1e
    return-void

    .line 1390
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1393
    .line 1394
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1397
    .line 1398
    .line 1399
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzok;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzok;->zza()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzt;

    .line 1410
    .line 1411
    if-nez v3, :cond_1a

    .line 1412
    .line 1413
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzok;->zzb:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaf(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_1f

    .line 1419
    :cond_1a
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzae(Lcom/google/android/gms/measurement/internal/zzok;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_1f
    return-void

    .line 1423
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1426
    .line 1427
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1435
    .line 1436
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzD(Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    return-void

    .line 1444
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1447
    .line 1448
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzt;

    .line 1451
    .line 1452
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1455
    .line 1456
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 1457
    .line 1458
    const-string v3, "_cmp"

    .line 1459
    .line 1460
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzba;->zza:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_1d

    .line 1467
    .line 1468
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzba;->zzb:Lcom/google/android/gms/measurement/internal/zzay;

    .line 1469
    .line 1470
    if-eqz v8, :cond_1d

    .line 1471
    .line 1472
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzay;->zza:Landroid/os/Bundle;

    .line 1473
    .line 1474
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    if-nez v4, :cond_1b

    .line 1479
    .line 1480
    goto :goto_20

    .line 1481
    :cond_1b
    const-string v4, "_cis"

    .line 1482
    .line 1483
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    const-string v4, "referrer broadcast"

    .line 1488
    .line 1489
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    if-nez v4, :cond_1c

    .line 1494
    .line 1495
    const-string v4, "referrer API"

    .line 1496
    .line 1497
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    if-eqz v3, :cond_1d

    .line 1502
    .line 1503
    :cond_1c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    const-string v6, "Event has been filtered "

    .line 1514
    .line 1515
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1519
    .line 1520
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzba;->zzc:Ljava/lang/String;

    .line 1521
    .line 1522
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J

    .line 1523
    .line 1524
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/zzba;->zze:J

    .line 1525
    .line 1526
    const-string v7, "_cmpx"

    .line 1527
    .line 1528
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzay;Ljava/lang/String;JJ)V

    .line 1529
    .line 1530
    .line 1531
    move-object v0, v6

    .line 1532
    :cond_1d
    :goto_20
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzba;->zza:Ljava/lang/String;

    .line 1533
    .line 1534
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzof;->zzd:Lcom/google/android/gms/measurement/internal/zzie;

    .line 1535
    .line 1536
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzof;->zzj:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 1537
    .line 1538
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v8

    .line 1547
    if-eqz v8, :cond_1e

    .line 1548
    .line 1549
    const/4 v4, 0x0

    .line 1550
    goto :goto_21

    .line 1551
    :cond_1e
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzie;->zze:Lcom/google/android/gms/measurement/internal/zzhx;

    .line 1552
    .line 1553
    invoke-virtual {v4, v7}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzc;

    .line 1558
    .line 1559
    :goto_21
    if-eqz v4, :cond_22

    .line 1560
    .line 1561
    :try_start_15
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/zzc;->zzc:Lcom/google/android/gms/internal/measurement/zzab;

    .line 1562
    .line 1563
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzba;->zzb:Lcom/google/android/gms/measurement/internal/zzay;

    .line 1567
    .line 1568
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzay;->zzf()Landroid/os/Bundle;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v8

    .line 1572
    invoke-static {v8, v5}, Lcom/google/android/gms/measurement/internal/zzoj;->zzB(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjo;->zzd:[Ljava/lang/String;

    .line 1577
    .line 1578
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjo;->zza:[Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/measurement/internal/zzjo;->zzc(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v8

    .line 1584
    if-eqz v8, :cond_1f

    .line 1585
    .line 1586
    goto :goto_22

    .line 1587
    :cond_1f
    move-object v8, v3

    .line 1588
    :goto_22
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1589
    .line 1590
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J

    .line 1591
    .line 1592
    invoke-direct {v9, v8, v10, v11, v5}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzc;->zzb(Lcom/google/android/gms/internal/measurement/zzaa;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4
    :try_end_15
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_15 .. :try_end_15} :catch_c

    .line 1599
    if-nez v4, :cond_20

    .line 1600
    .line 1601
    goto/16 :goto_25

    .line 1602
    .line 1603
    :cond_20
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1606
    .line 1607
    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1610
    .line 1611
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzaa;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    if-nez v4, :cond_21

    .line 1616
    .line 1617
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1622
    .line 1623
    const-string v4, "EES edited event"

    .line 1624
    .line 1625
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1634
    .line 1635
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzC(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzF(Lcom/google/android/gms/measurement/internal/zzba;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_23

    .line 1646
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzF(Lcom/google/android/gms/measurement/internal/zzba;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1650
    .line 1651
    .line 1652
    :goto_23
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-nez v0, :cond_23

    .line 1661
    .line 1662
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v3

    .line 1674
    if-eqz v3, :cond_23

    .line 1675
    .line 1676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1687
    .line 1688
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/zzaa;->zzb:Ljava/lang/String;

    .line 1689
    .line 1690
    const-string v7, "EES logging created event"

    .line 1691
    .line 1692
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoj;->zzC(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzF(Lcom/google/android/gms/measurement/internal/zzba;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_24

    .line 1709
    :catch_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1714
    .line 1715
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzb:Ljava/lang/String;

    .line 1716
    .line 1717
    const-string v6, "EES error. appId, eventName"

    .line 1718
    .line 1719
    invoke-virtual {v4, v5, v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    :goto_25
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1727
    .line 1728
    const-string v5, "EES was not applied to event"

    .line 1729
    .line 1730
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzF(Lcom/google/android/gms/measurement/internal/zzba;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_26

    .line 1740
    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1745
    .line 1746
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 1747
    .line 1748
    const-string v5, "EES not loaded for"

    .line 1749
    .line 1750
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzF(Lcom/google/android/gms/measurement/internal/zzba;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_23
    :goto_26
    return-void

    .line 1760
    :pswitch_b
    :try_start_16
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Landroidx/core/provider/FontRequestWorker$1;

    .line 1763
    .line 1764
    invoke-virtual {v0}, Landroidx/core/provider/FontRequestWorker$1;->call()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 1768
    goto :goto_27

    .line 1769
    :catch_d
    const/4 v6, 0x0

    .line 1770
    :goto_27
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Landroidx/core/provider/FontRequestWorker$2;

    .line 1773
    .line 1774
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v1, Landroid/os/Handler;

    .line 1777
    .line 1778
    new-instance v3, Landroidx/core/app/ActivityRecreator$1;

    .line 1779
    .line 1780
    invoke-direct {v3, v0, v6, v2}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1784
    .line 1785
    .line 1786
    return-void

    .line 1787
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 1790
    .line 1791
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 1794
    .line 1795
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->registerObserver(Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;)Ljava/lang/Runnable;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v2, Landroidx/compose/foundation/text/RegistrationToken;

    .line 1802
    .line 1803
    monitor-enter v2

    .line 1804
    :try_start_17
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v1, Landroidx/compose/foundation/text/RegistrationToken;

    .line 1807
    .line 1808
    iget-boolean v3, v1, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 1809
    .line 1810
    if-eqz v3, :cond_24

    .line 1811
    .line 1812
    move v4, v5

    .line 1813
    goto :goto_28

    .line 1814
    :cond_24
    iput-object v0, v1, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1815
    .line 1816
    :goto_28
    monitor-exit v2

    .line 1817
    if-eqz v4, :cond_25

    .line 1818
    .line 1819
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1820
    .line 1821
    .line 1822
    :cond_25
    return-void

    .line 1823
    :catchall_8
    move-exception v0

    .line 1824
    monitor-exit v2

    .line 1825
    throw v0

    .line 1826
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzc:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1829
    .line 1830
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 1833
    .line 1834
    .line 1835
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzim;->zza:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1838
    .line 1839
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->zzc:Lcom/google/android/gms/measurement/internal/zzok;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzok;->zza()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzim;->zzb:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzt;

    .line 1848
    .line 1849
    if-nez v3, :cond_26

    .line 1850
    .line 1851
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzao(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_29

    .line 1855
    :cond_26
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzam(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 1856
    .line 1857
    .line 1858
    :goto_29
    return-void

    .line 1859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
