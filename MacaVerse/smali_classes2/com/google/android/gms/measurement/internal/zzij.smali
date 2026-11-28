.class public final Lcom/google/android/gms/measurement/internal/zzij;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lcom/google/android/gms/measurement/internal/zzt;

.field public final synthetic zzb:Lcom/google/android/gms/measurement/internal/zzjj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjj;Lcom/google/android/gms/measurement/internal/zzt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/android/gms/measurement/internal/zzij;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzij;->zza:Lcom/google/android/gms/measurement/internal/zzt;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzij;->zzb:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzij;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzij;->zza:Lcom/google/android/gms/measurement/internal/zzt;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzij;->zzb:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzv(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzw(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaj(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzv(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzw(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzas(Lcom/google/android/gms/measurement/internal/zzt;)Lcom/google/android/gms/measurement/internal/zzg;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 92
    .line 93
    .line 94
    const-string v0, "app_id=?"

    .line 95
    .line 96
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzB:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzC:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzB:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 120
    .line 121
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    filled-new-array {v4}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "apps"

    .line 144
    .line 145
    invoke-virtual {v1, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const-string v7, "events"

    .line 150
    .line 151
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int/2addr v6, v7

    .line 156
    const-string v7, "events_snapshot"

    .line 157
    .line 158
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    add-int/2addr v6, v7

    .line 163
    const-string/jumbo v7, "user_attributes"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    add-int/2addr v6, v7

    .line 171
    const-string v7, "conditional_properties"

    .line 172
    .line 173
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    add-int/2addr v6, v7

    .line 178
    const-string v7, "raw_events"

    .line 179
    .line 180
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-int/2addr v6, v7

    .line 185
    const-string v7, "raw_events_metadata"

    .line 186
    .line 187
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    add-int/2addr v6, v7

    .line 192
    const-string v7, "queue"

    .line 193
    .line 194
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    add-int/2addr v6, v7

    .line 199
    const-string v7, "audience_filter_values"

    .line 200
    .line 201
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v6, v7

    .line 206
    const-string v7, "main_event_params"

    .line 207
    .line 208
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    add-int/2addr v6, v7

    .line 213
    const-string v7, "default_event_params"

    .line 214
    .line 215
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    add-int/2addr v6, v7

    .line 220
    const-string/jumbo v7, "trigger_uris"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    add-int/2addr v6, v7

    .line 228
    const-string/jumbo v7, "upload_queue"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/2addr v6, v7

    .line 236
    const-string v7, "diagnostic_signals"

    .line 237
    .line 238
    invoke-virtual {v1, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    add-int/2addr v6, v0

    .line 243
    if-lez v6, :cond_1

    .line 244
    .line 245
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 251
    .line 252
    const-string v1, "Reset analytics data. app, records"

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :catch_0
    move-exception v0

    .line 263
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 269
    .line 270
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const-string v4, "Error resetting analytics data. appId, error"

    .line 275
    .line 276
    invoke-virtual {v1, v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_1
    :goto_0
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzh:Z

    .line 280
    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaj(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 284
    .line 285
    .line 286
    :cond_2
    return-void

    .line 287
    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->zzbe:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_3

    .line 323
    .line 324
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 325
    .line 326
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 327
    .line 328
    .line 329
    iget-boolean v1, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzH:Z

    .line 330
    .line 331
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzA(Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    :cond_3
    return-void

    .line 335
    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzu$3()V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzt;->zza:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->zzbe:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_4

    .line 371
    .line 372
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 373
    .line 374
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzH:Z

    .line 378
    .line 379
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzfr;->zzA(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->zzaw:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 387
    .line 388
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const-wide/16 v4, 0x0

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    if-eqz v3, :cond_5

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v7

    .line 408
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzgo;->zzaq:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 413
    .line 414
    invoke-virtual {v3, v1, v9}, Lcom/google/android/gms/measurement/internal/zzal;->zzm(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 419
    .line 420
    .line 421
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzgo;->zzd:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 422
    .line 423
    invoke-virtual {v9, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    sub-long/2addr v7, v9

    .line 434
    move v9, v6

    .line 435
    :goto_1
    if-ge v9, v3, :cond_6

    .line 436
    .line 437
    invoke-virtual {p0, v7, v8, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaK(JLjava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_6

    .line 442
    .line 443
    add-int/lit8 v9, v9, 0x1

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 447
    .line 448
    .line 449
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->zzk:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 450
    .line 451
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    int-to-long v7, v1

    .line 462
    move v1, v6

    .line 463
    :goto_2
    int-to-long v9, v1

    .line 464
    cmp-long v3, v9, v7

    .line 465
    .line 466
    if-gez v3, :cond_6

    .line 467
    .line 468
    invoke-virtual {p0, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaK(JLjava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_6

    .line 473
    .line 474
    add-int/lit8 v1, v1, 0x1

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->zzL:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 482
    .line 483
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzm:Lcom/google/android/gms/measurement/internal/zzns;

    .line 488
    .line 489
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 490
    .line 491
    if-eqz v1, :cond_8

    .line 492
    .line 493
    invoke-virtual {v3}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzns;->zza(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zznr;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznr;->zzc:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 501
    .line 502
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhc;->zzd:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 503
    .line 504
    if-ne v1, v2, :cond_9

    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 511
    .line 512
    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->zzaq:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 520
    .line 521
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzm(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    :goto_3
    if-ge v6, v1, :cond_7

    .line 526
    .line 527
    invoke-virtual {p0, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaK(JLjava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_7

    .line 532
    .line 533
    add-int/lit8 v6, v6, 0x1

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzP(JLjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_8
    iget v1, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzE:I

    .line 552
    .line 553
    invoke-static {v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->_zzb(I)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-virtual {v3}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 558
    .line 559
    .line 560
    const/4 v2, 0x2

    .line 561
    if-ne v1, v2, :cond_9

    .line 562
    .line 563
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzns;->zzi(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_9

    .line 568
    .line 569
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 570
    .line 571
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzof;->zzd:Lcom/google/android/gms/measurement/internal/zzie;

    .line 572
    .line 573
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzie;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzip;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_9

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzip;->zzr()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_9

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzip;->zzs()Lcom/google/android/gms/internal/measurement/zziz;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zziz;->zzd()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-nez v1, :cond_9

    .line 601
    .line 602
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 607
    .line 608
    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 619
    .line 620
    .line 621
    move-result-wide v1

    .line 622
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzP(JLjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_9
    :goto_4
    return-void

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
