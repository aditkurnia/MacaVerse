.class public final Lcom/google/android/gms/measurement/internal/zzz;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final zza:Ljava/lang/Object;

.field public zzb:Ljava/lang/Object;

.field public zzc:Ljava/lang/Object;

.field public zzd:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzad;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzz;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzz;->zzc:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzz;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzju;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzju;->zzd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzju;->zza()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzad;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 20
    .line 21
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 27
    .line 28
    .line 29
    const-string v4, "_eid"

    .line 30
    .line 31
    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->zzS(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzad(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v9, v0

    .line 45
    check-cast v9, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v9, :cond_13

    .line 48
    .line 49
    const-string v0, "_ep"

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_f

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 58
    .line 59
    .line 60
    const-string v0, "_en"

    .line 61
    .line 62
    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzS(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object v0, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzad(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v13, v0

    .line 75
    check-cast v13, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zze:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 89
    .line 90
    const-string v1, "Extra parameter without an event name. eventId"

    .line 91
    .line 92
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v8

    .line 96
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzc:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzc:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    cmp-long v0, v14, v16

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_4
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzii;

    .line 137
    .line 138
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v14, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    filled-new-array {v7, v15}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v0, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 160
    .line 161
    .line 162
    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 175
    .line 176
    const-string v15, "Main event not found"

    .line 177
    .line 178
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    move-object v0, v8

    .line 185
    move-object/from16 v16, v0

    .line 186
    .line 187
    :goto_3
    const-wide/16 v17, 0x0

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_6

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object/from16 v16, v8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    const/4 v0, 0x0

    .line 198
    :try_start_2
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v15, 0x1

    .line 203
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v15

    .line 207
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    move-object/from16 v16, v8

    .line 212
    .line 213
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzju;->zzp()Lcom/google/android/gms/internal/measurement/zzjt;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzy(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzafq;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjt;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    .line 229
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_1
    move-exception v0

    .line 238
    :try_start_5
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 239
    .line 240
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 241
    .line 242
    .line 243
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 244
    .line 245
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    :try_start_6
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v8, v15, v10, v9, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    :cond_6
    move-object/from16 v0, v16

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :catch_2
    move-exception v0

    .line 263
    goto :goto_9

    .line 264
    :catch_3
    move-exception v0

    .line 265
    :goto_5
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :goto_6
    move-object v8, v14

    .line 269
    goto/16 :goto_11

    .line 270
    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move-object/from16 v16, v8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catch_4
    move-exception v0

    .line 276
    move-object/from16 v16, v8

    .line 277
    .line 278
    const-wide/16 v17, 0x0

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :goto_7
    move-object/from16 v8, v16

    .line 282
    .line 283
    goto/16 :goto_11

    .line 284
    .line 285
    :goto_8
    move-object/from16 v14, v16

    .line 286
    .line 287
    :goto_9
    :try_start_7
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 288
    .line 289
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 290
    .line 291
    .line 292
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 293
    .line 294
    const-string v8, "Error selecting main event"

    .line 295
    .line 296
    invoke-virtual {v6, v0, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 297
    .line 298
    .line 299
    if-eqz v14, :cond_6

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_a
    if-eqz v0, :cond_7

    .line 303
    .line 304
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 305
    .line 306
    if-nez v6, :cond_8

    .line 307
    .line 308
    :cond_7
    move-object v8, v9

    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_8
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzju;

    .line 312
    .line 313
    iput-object v6, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    iput-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 331
    .line 332
    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->zzS(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_9

    .line 337
    .line 338
    move-object/from16 v8, v16

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_9
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzad(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    :goto_b
    check-cast v8, Ljava/lang/Long;

    .line 346
    .line 347
    iput-object v8, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzc:Ljava/lang/Object;

    .line 348
    .line 349
    :goto_c
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 350
    .line 351
    const-wide/16 v14, -0x1

    .line 352
    .line 353
    add-long/2addr v10, v14

    .line 354
    iput-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 355
    .line 356
    cmp-long v0, v10, v17

    .line 357
    .line 358
    if-gtz v0, :cond_a

    .line 359
    .line 360
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 368
    .line 369
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 370
    .line 371
    .line 372
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 373
    .line 374
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 378
    .line 379
    const-string v8, "Clearing complex main event info. appId"

    .line 380
    .line 381
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v6, "delete from main_event_params where app_id=?"

    .line 389
    .line 390
    filled-new-array {v7}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :catch_5
    move-exception v0

    .line 399
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 400
    .line 401
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 402
    .line 403
    .line 404
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 405
    .line 406
    const-string v6, "Error clearing complex main event"

    .line 407
    .line 408
    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_a
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 413
    .line 414
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 415
    .line 416
    .line 417
    move-object v8, v9

    .line 418
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 419
    .line 420
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v11, v0

    .line 423
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzju;

    .line 424
    .line 425
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfr;->zzae(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzju;)V

    .line 426
    .line 427
    .line 428
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzju;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzju;->zza()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :cond_b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_c

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzjy;

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzjy;->zzb()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/zzoj;->zzS(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v6, :cond_b

    .line 469
    .line 470
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_d

    .line 479
    .line 480
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 481
    .line 482
    .line 483
    move-object v12, v0

    .line 484
    goto :goto_f

    .line 485
    :cond_d
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 486
    .line 487
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zze:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 491
    .line 492
    const-string v1, "No unique parameters in main event. eventName"

    .line 493
    .line 494
    invoke-virtual {v0, v13, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_f
    move-object v6, v13

    .line 498
    goto :goto_14

    .line 499
    :goto_10
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 500
    .line 501
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zze:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 505
    .line 506
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 507
    .line 508
    invoke-virtual {v0, v13, v8, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v16

    .line 512
    :goto_11
    if-eqz v8, :cond_e

    .line 513
    .line 514
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 515
    .line 516
    .line 517
    :cond_e
    throw v0

    .line 518
    :cond_f
    move-object/from16 v16, v8

    .line 519
    .line 520
    move-object v8, v9

    .line 521
    const-wide/16 v17, 0x0

    .line 522
    .line 523
    iput-object v8, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzc:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzb:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 528
    .line 529
    .line 530
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v4, "_epc"

    .line 535
    .line 536
    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzoj;->zzS(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-nez v4, :cond_10

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_10
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzoj;->zzad(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object/from16 v16, v4

    .line 548
    .line 549
    :goto_12
    if-nez v16, :cond_11

    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_11
    move-object/from16 v0, v16

    .line 553
    .line 554
    :goto_13
    check-cast v0, Ljava/lang/Long;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    iput-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 561
    .line 562
    cmp-long v0, v9, v17

    .line 563
    .line 564
    if-gtz v0, :cond_12

    .line 565
    .line 566
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 567
    .line 568
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zze:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 572
    .line 573
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 574
    .line 575
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_12
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 580
    .line 581
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 582
    .line 583
    .line 584
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzz;->zzd:J

    .line 585
    .line 586
    move-object/from16 v1, p2

    .line 587
    .line 588
    move-object v2, v8

    .line 589
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzfr;->zzae(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzju;)V

    .line 590
    .line 591
    .line 592
    :cond_13
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcn()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjt;

    .line 597
    .line 598
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjt;->zzl(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 605
    .line 606
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzju;

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzju;->zzt()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 615
    .line 616
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzju;

    .line 617
    .line 618
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/measurement/zzju;->zzs(Ljava/lang/Iterable;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 626
    .line 627
    return-object v0
.end method
