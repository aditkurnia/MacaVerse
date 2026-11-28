.class public final Lcom/google/android/gms/measurement/internal/zzjx;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/android/gms/measurement/internal/zzjx;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjx;->zza:Lcom/google/android/gms/measurement/internal/zzli;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/google/android/gms/measurement/internal/zzjx;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "invalid_user_id"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjx;->zza:Lcom/google/android/gms/measurement/internal/zzli;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, "invalid_consent_type"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->zzm$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 30
    .line 31
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 34
    .line 35
    .line 36
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzhs;->zzm:Lcom/google/android/gms/measurement/internal/zzhn;

    .line 37
    .line 38
    iget-boolean v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zzd:Z

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    iput-boolean v10, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zzd:Z

    .line 44
    .line 45
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zza:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 48
    .line 49
    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zzb:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v11, Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v12, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zzc:Z

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iput-boolean v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zze:Z

    .line 64
    .line 65
    :cond_0
    iget-boolean v9, v8, Lcom/google/android/gms/measurement/internal/zzhn;->zze:Z

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->zzn:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhp;->zza()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    add-long/2addr v5, v11

    .line 76
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhp;->zzb(J)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x5

    .line 80
    .line 81
    cmp-long v2, v11, v5

    .line 82
    .line 83
    if-ltz v2, :cond_1

    .line 84
    .line 85
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 89
    .line 90
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v10}, Lcom/google/android/gms/measurement/internal/zzhn;->zzb(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzm:Lcom/google/android/gms/measurement/internal/zzjz;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzjz;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1, v10}, Lcom/google/android/gms/measurement/internal/zzjz;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjm;B)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzm:Lcom/google/android/gms/measurement/internal/zzjz;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzar;->zzb(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzk:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 118
    .line 119
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzli;->zzm$1(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzli;->zzm$1(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzb:Lcom/google/android/gms/measurement/internal/zzx;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzx;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 136
    .line 137
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 138
    .line 139
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 140
    .line 141
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zze()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzd()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const-string v2, "_cc"

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhs;->zzp:Lcoil3/disk/DiskLruCache$Editor;

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "source"

    .line 180
    .line 181
    .line 182
    const-string v9, "(not set)"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "medium"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "_cis"

    .line 193
    .line 194
    const-string v9, "intent"

    .line 195
    .line 196
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "auto"

    .line 206
    .line 207
    const-string v2, "_cmpx"

    .line 208
    .line 209
    invoke-virtual {v7, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzJ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhs;->zzp:Lcoil3/disk/DiskLruCache$Editor;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Editor;->zza()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_6

    .line 228
    .line 229
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zze:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 235
    .line 236
    const-string v2, "Cache still valid but referrer not found"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzhs;->zzq:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhp;->zza()J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    const-wide/32 v12, 0x36ee80

    .line 249
    .line 250
    .line 251
    div-long/2addr v10, v12

    .line 252
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v5, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v6, Landroid/util/Pair;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-direct {v6, v14, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_7

    .line 283
    .line 284
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, Ljava/lang/String;

    .line 289
    .line 290
    move-wide/from16 v16, v12

    .line 291
    .line 292
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v5, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-wide/from16 v12, v16

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_7
    move-wide/from16 v16, v12

    .line 303
    .line 304
    const-wide/16 v12, -0x1

    .line 305
    .line 306
    add-long/2addr v10, v12

    .line 307
    mul-long v10, v10, v16

    .line 308
    .line 309
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 317
    .line 318
    if-nez v1, :cond_8

    .line 319
    .line 320
    const-string v1, "app"

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    :goto_2
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Landroid/os/Bundle;

    .line 331
    .line 332
    const-string v5, "_cmp"

    .line 333
    .line 334
    invoke-virtual {v7, v1, v5, v2}, Lcom/google/android/gms/measurement/internal/zzli;->zzJ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 335
    .line 336
    .line 337
    :goto_3
    invoke-virtual {v0, v9}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhs;->zzq:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 344
    .line 345
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhp;->zzb(J)V

    .line 346
    .line 347
    .line 348
    :goto_5
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
