.class public final Lcom/google/android/gms/tasks/zzc;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public zza:Ljava/lang/Object;

.field public final synthetic zzb:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/zzq;Lcom/google/android/gms/tasks/Task;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lcom/google/android/gms/tasks/zzc;->$r8$classId:B

    iput-object p2, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/zzs;Lcom/google/android/gms/measurement/internal/zzof;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lcom/google/android/gms/tasks/zzc;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/concurrent/SequentialExecutor;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/google/android/gms/tasks/zzc;->$r8$classId:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcom/google/android/gms/tasks/zzc;->$r8$classId:B

    iput-object p1, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/tasks/zzc;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzc;->workOnQueue()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/firebase/concurrent/SequentialExecutor;->queue:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, p0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunningState:I

    .line 24
    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 33
    .line 34
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/zzw;->zza(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/gms/tasks/zzh;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzh;->zzc:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/google/android/gms/tasks/zzw;

    .line 70
    .line 71
    :try_start_4
    iget-object v2, v0, Lcom/google/android/gms/tasks/zzh;->zzb:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/google/android/gms/tasks/SuccessContinuation;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v2, p0}, Lcom/google/android/gms/tasks/SuccessContinuation;->then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_4
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 87
    sget-object v1, Lcom/google/android/gms/tasks/TaskExecutors;->zza:Lcom/google/android/gms/tasks/zzt;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/zzw;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/google/android/gms/tasks/zzh;

    .line 96
    .line 97
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzw;->zzb:Lcom/google/android/gms/tasks/zzr;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :catch_2
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :catch_3
    move-exception p0

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catch_4
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/zzh;->onCanceled()V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    instance-of v2, v2, Ljava/lang/Exception;

    .line 126
    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Exception;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/zzh;->onFailure(Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_0
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    return-void

    .line 143
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/google/android/gms/tasks/zzh;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzh;->zzb:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzh;->zzc:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/gms/tasks/OnSuccessListener;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {v0, p0}, Lcom/google/android/gms/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    monitor-exit v1

    .line 166
    return-void

    .line 167
    :catchall_2
    move-exception p0

    .line 168
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 169
    throw p0

    .line 170
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/google/android/gms/tasks/zzh;

    .line 173
    .line 174
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzh;->zzb:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_6
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzh;->zzc:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/google/android/gms/tasks/OnFailureListener;

    .line 180
    .line 181
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, p0}, Lcom/google/android/gms/tasks/OnFailureListener;->onFailure(Ljava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    monitor-exit v1

    .line 196
    return-void

    .line 197
    :catchall_3
    move-exception p0

    .line 198
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 199
    throw p0

    .line 200
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/google/android/gms/tasks/zzh;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzh;->zzb:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v1

    .line 207
    :try_start_7
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzh;->zzc:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 210
    .line 211
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    invoke-interface {v0, p0}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 216
    .line 217
    .line 218
    monitor-exit v1

    .line 219
    return-void

    .line 220
    :catchall_4
    move-exception p0

    .line 221
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 222
    throw p0

    .line 223
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/google/android/gms/tasks/zzd;

    .line 226
    .line 227
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzd;->zzc:Lcom/google/android/gms/tasks/zzw;

    .line 228
    .line 229
    :try_start_8
    iget-object v2, v0, Lcom/google/android/gms/tasks/zzd;->zzb:Lcom/google/android/gms/tasks/Continuation;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 234
    .line 235
    invoke-interface {v2, p0}, Lcom/google/android/gms/tasks/Continuation;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lcom/google/android/gms/tasks/Task;
    :try_end_8
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 240
    .line 241
    if-nez p0, :cond_1

    .line 242
    .line 243
    new-instance p0, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    const-string v1, "Continuation returned null"

    .line 246
    .line 247
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/zzd;->onFailure(Ljava/lang/Exception;)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_1
    sget-object v1, Lcom/google/android/gms/tasks/TaskExecutors;->zza:Lcom/google/android/gms/tasks/zzt;

    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/zzw;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;

    .line 260
    .line 261
    .line 262
    check-cast p0, Lcom/google/android/gms/tasks/zzw;

    .line 263
    .line 264
    new-instance v2, Lcom/google/android/gms/tasks/zzh;

    .line 265
    .line 266
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzw;->zzb:Lcom/google/android/gms/tasks/zzr;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :catch_5
    move-exception p0

    .line 279
    goto :goto_6

    .line 280
    :catch_6
    move-exception p0

    .line 281
    goto :goto_7

    .line 282
    :goto_6
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    instance-of v0, v0, Ljava/lang/Exception;

    .line 291
    .line 292
    if-eqz v0, :cond_2

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljava/lang/Exception;

    .line 299
    .line 300
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_2
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    :goto_8
    return-void

    .line 308
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcv;

    .line 311
    .line 312
    :try_start_9
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzcv;->zze()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catch_7
    move-exception v0

    .line 317
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 320
    .line 321
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 322
    .line 323
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 327
    .line 328
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 332
    .line 333
    const-string v1, "Failed to call IDynamiteUploadBatchesCallback"

    .line 334
    .line 335
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_9
    return-void

    .line 339
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/google/android/gms/tasks/zzs;

    .line 342
    .line 343
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Landroid/app/job/JobParameters;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    add-int/lit8 v2, v2, 0x4c

    .line 362
    .line 363
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: "

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v2, "FA"

    .line 379
    .line 380
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroid/app/Service;

    .line 386
    .line 387
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznd;

    .line 388
    .line 389
    invoke-interface {v0, p0}, Lcom/google/android/gms/measurement/internal/zznd;->zzb(Landroid/app/job/JobParameters;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzof;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljava/lang/Runnable;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzt:Ljava/util/ArrayList;

    .line 412
    .line 413
    if-nez v1, :cond_3

    .line 414
    .line 415
    new-instance v1, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzt:Ljava/util/ArrayList;

    .line 421
    .line 422
    :cond_3
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzO$1()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 432
    .line 433
    move-object v1, v0

    .line 434
    check-cast v1, Lcom/google/android/gms/tasks/zzw;

    .line 435
    .line 436
    iget-boolean v1, v1, Lcom/google/android/gms/tasks/zzw;->zzd:Z

    .line 437
    .line 438
    iget-object v2, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lcom/google/android/gms/tasks/zzd;

    .line 441
    .line 442
    if-eqz v1, :cond_4

    .line 443
    .line 444
    iget-object p0, v2, Lcom/google/android/gms/tasks/zzd;->zzc:Lcom/google/android/gms/tasks/zzw;

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzw;->zze()V

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_4
    :try_start_a
    iget-object v1, v2, Lcom/google/android/gms/tasks/zzd;->zzb:Lcom/google/android/gms/tasks/Continuation;

    .line 451
    .line 452
    invoke-interface {v1, v0}, Lcom/google/android/gms/tasks/Continuation;->then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_a
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 456
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lcom/google/android/gms/tasks/zzd;

    .line 459
    .line 460
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzd;->zzc:Lcom/google/android/gms/tasks/zzw;

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/zzw;->zza(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :catch_8
    move-exception v0

    .line 467
    goto :goto_a

    .line 468
    :catch_9
    move-exception v0

    .line 469
    goto :goto_b

    .line 470
    :goto_a
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lcom/google/android/gms/tasks/zzd;

    .line 473
    .line 474
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzd;->zzc:Lcom/google/android/gms/tasks/zzw;

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    instance-of v1, v1, Ljava/lang/Exception;

    .line 485
    .line 486
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lcom/google/android/gms/tasks/zzd;

    .line 489
    .line 490
    if-eqz v1, :cond_5

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Exception;

    .line 497
    .line 498
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzd;->zzc:Lcom/google/android/gms/tasks/zzw;

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzd;->zzc:Lcom/google/android/gms/tasks/zzw;

    .line 505
    .line 506
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/zzw;->zzc(Ljava/lang/Exception;)V

    .line 507
    .line 508
    .line 509
    :goto_c
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/tasks/zzc;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string/jumbo v1, "}"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "SequentialExecutorWorker{running="

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "SequentialExecutorWorker{state="

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 48
    .line 49
    iget p0, p0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunningState:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq p0, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq p0, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq p0, v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq p0, v2, :cond_1

    .line 62
    .line 63
    const-string p0, "null"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p0, "RUNNING"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p0, "QUEUED"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string p0, "QUEUING"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "IDLE"

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public workOnQueue()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/firebase/concurrent/SequentialExecutor;->queue:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 16
    .line 17
    iget v4, v0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunningState:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunCount:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunCount:J

    .line 41
    .line 42
    iput v5, v0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunningState:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/google/firebase/concurrent/SequentialExecutor;->queue:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzc;->zzb:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/google/firebase/concurrent/SequentialExecutor;

    .line 64
    .line 65
    iput v3, p0, Lcom/google/firebase/concurrent/SequentialExecutor;->workerRunningState:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lcom/google/firebase/concurrent/SequentialExecutor;->log:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lcom/google/android/gms/tasks/zzc;->zza:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method
