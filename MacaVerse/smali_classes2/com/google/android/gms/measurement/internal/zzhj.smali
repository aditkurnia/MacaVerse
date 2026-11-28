.class public final Lcom/google/android/gms/measurement/internal/zzhj;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lmihon/domain/common/PartialUpdate;

.field public final zzb:Ljava/net/URL;

.field public final zzc:[B

.field public final zzd:Ljava/lang/Object;

.field public final zze:Ljava/lang/String;

.field public final zzf:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhk;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzhh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzhj;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zza:Lmihon/domain/common/PartialUpdate;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzb:Ljava/net/URL;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzc:[B

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzd:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zze:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzf:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzln;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lcom/google/android/gms/measurement/internal/zzlk;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzhj;->$r8$classId:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zza:Lmihon/domain/common/PartialUpdate;

    .line 30
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 31
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzb:Ljava/net/URL;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzc:[B

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzd:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zze:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zzf:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "Failed to obtain HTTP connection"

    .line 6
    .line 7
    const-string v4, "gzip"

    .line 8
    .line 9
    const-string v5, "Content-Encoding"

    .line 10
    .line 11
    const-string v6, "Uploading data. size"

    .line 12
    .line 13
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zzc:[B

    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zzf:Ljava/util/Map;

    .line 16
    .line 17
    const v9, 0xee48

    .line 18
    .line 19
    .line 20
    const v10, 0xea60

    .line 21
    .line 22
    .line 23
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zzb:Ljava/net/URL;

    .line 24
    .line 25
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zza:Lmihon/domain/common/PartialUpdate;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zze:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "Error closing HTTP compressed POST connection output stream. appId"

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzln;

    .line 37
    .line 38
    iget-object v0, v12, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 41
    .line 42
    iget-object v12, v12, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzii;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzL()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v11, v0, Ljava/net/HttpURLConnection;

    .line 59
    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    invoke-virtual {v2, v14}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 69
    .line 70
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v15}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    :try_start_1
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto/16 :goto_10

    .line 125
    .line 126
    :cond_0
    if-eqz v7, :cond_1

    .line 127
    .line 128
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    .line 134
    .line 135
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :try_start_3
    iget-object v7, v12, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 152
    .line 153
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 157
    .line 158
    array-length v8, v0

    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    goto :goto_1

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :goto_1
    move-object v5, v2

    .line 194
    :goto_2
    const/4 v6, 0x0

    .line 195
    :goto_3
    move-object v2, v0

    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :goto_4
    move-object v5, v2

    .line 199
    move-object v2, v0

    .line 200
    move-object v0, v4

    .line 201
    move-object v4, v5

    .line 202
    :goto_5
    const/4 v5, 0x0

    .line 203
    goto/16 :goto_15

    .line 204
    .line 205
    :catch_2
    move-exception v0

    .line 206
    :try_start_5
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 212
    .line 213
    const-string v5, "Failed to gzip post request content"

    .line 214
    .line 215
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_1
    :goto_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 220
    .line 221
    .line 222
    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 223
    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 227
    const/16 v0, 0xcc

    .line 228
    .line 229
    if-ne v4, v0, :cond_2

    .line 230
    .line 231
    :try_start_7
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzln;->zza:[B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 232
    .line 233
    move v4, v0

    .line 234
    goto :goto_8

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    goto :goto_a

    .line 237
    :catch_3
    move-exception v0

    .line 238
    goto :goto_b

    .line 239
    :cond_2
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 245
    .line 246
    .line 247
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 248
    const/16 v7, 0x400

    .line 249
    .line 250
    :try_start_9
    new-array v7, v7, [B

    .line 251
    .line 252
    :goto_7
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-lez v8, :cond_3

    .line 257
    .line 258
    invoke-virtual {v0, v7, v14, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    goto :goto_9

    .line 264
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 268
    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 269
    .line 270
    .line 271
    move-object v3, v0

    .line 272
    :goto_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/google/android/gms/measurement/internal/zzhj;->zzb(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_17

    .line 280
    .line 281
    :catchall_4
    move-exception v0

    .line 282
    const/4 v6, 0x0

    .line 283
    :goto_9
    if-eqz v6, :cond_4

    .line 284
    .line 285
    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_4
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 289
    :goto_a
    move v14, v4

    .line 290
    move-object v6, v5

    .line 291
    const/4 v4, 0x0

    .line 292
    move-object v5, v2

    .line 293
    goto :goto_3

    .line 294
    :goto_b
    move v14, v4

    .line 295
    :goto_c
    move-object v4, v2

    .line 296
    :goto_d
    move-object v2, v0

    .line 297
    const/4 v0, 0x0

    .line 298
    goto :goto_15

    .line 299
    :catchall_5
    move-exception v0

    .line 300
    move-object v5, v2

    .line 301
    move v14, v4

    .line 302
    :goto_e
    const/4 v4, 0x0

    .line 303
    goto :goto_2

    .line 304
    :catch_4
    move-exception v0

    .line 305
    move v14, v4

    .line 306
    const/4 v5, 0x0

    .line 307
    goto :goto_c

    .line 308
    :goto_f
    move-object v5, v2

    .line 309
    goto :goto_e

    .line 310
    :goto_10
    move-object v4, v2

    .line 311
    const/4 v5, 0x0

    .line 312
    goto :goto_d

    .line 313
    :catchall_6
    move-exception v0

    .line 314
    goto :goto_11

    .line 315
    :catch_5
    move-exception v0

    .line 316
    goto :goto_14

    .line 317
    :cond_5
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 318
    .line 319
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 323
    :goto_11
    move-object v2, v0

    .line 324
    const/4 v4, 0x0

    .line 325
    const/4 v5, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_12
    if-eqz v4, :cond_6

    .line 328
    .line 329
    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 330
    .line 331
    .line 332
    goto :goto_13

    .line 333
    :catch_6
    move-exception v0

    .line 334
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 335
    .line 336
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 340
    .line 341
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v4, v7, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_6
    :goto_13
    if-eqz v5, :cond_7

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 351
    .line 352
    .line 353
    :cond_7
    const/4 v3, 0x0

    .line 354
    invoke-virtual {v1, v14, v3, v3, v6}, Lcom/google/android/gms/measurement/internal/zzhj;->zzb(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :goto_14
    move-object v2, v0

    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :goto_15
    if-eqz v0, :cond_8

    .line 364
    .line 365
    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 366
    .line 367
    .line 368
    goto :goto_16

    .line 369
    :catch_7
    move-exception v0

    .line 370
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 371
    .line 372
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 373
    .line 374
    .line 375
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 376
    .line 377
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v6, v7, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_8
    :goto_16
    if-eqz v4, :cond_9

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 387
    .line 388
    .line 389
    :cond_9
    const/4 v3, 0x0

    .line 390
    invoke-virtual {v1, v14, v2, v3, v5}, Lcom/google/android/gms/measurement/internal/zzhj;->zzb(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 391
    .line 392
    .line 393
    :goto_17
    return-void

    .line 394
    :pswitch_0
    const/16 v16, 0x0

    .line 395
    .line 396
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zzd:Ljava/lang/Object;

    .line 397
    .line 398
    move-object/from16 v19, v0

    .line 399
    .line 400
    check-cast v19, Lcom/google/android/gms/measurement/internal/zzhh;

    .line 401
    .line 402
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzhk;

    .line 403
    .line 404
    iget-object v0, v12, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 407
    .line 408
    iget-object v15, v12, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzii;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzL()V

    .line 418
    .line 419
    .line 420
    :try_start_f
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    instance-of v11, v0, Ljava/net/HttpURLConnection;

    .line 425
    .line 426
    if-eqz v11, :cond_e

    .line 427
    .line 428
    move-object v2, v0

    .line 429
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 430
    .line 431
    invoke-virtual {v2, v14}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 435
    .line 436
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 447
    .line 448
    .line 449
    if-eqz v8, :cond_a

    .line 450
    .line 451
    :try_start_10
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_a

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Ljava/util/Map$Entry;

    .line 470
    .line 471
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_18

    .line 487
    :catchall_7
    move-exception v0

    .line 488
    goto/16 :goto_24

    .line 489
    .line 490
    :catch_8
    move-exception v0

    .line 491
    goto/16 :goto_25

    .line 492
    .line 493
    :cond_a
    if-eqz v7, :cond_b

    .line 494
    .line 495
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzj:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 498
    .line 499
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzoj;->zzx([B)[B

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 507
    .line 508
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 509
    .line 510
    .line 511
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 512
    .line 513
    array-length v8, v0

    .line 514
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/4 v6, 0x1

    .line 522
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 535
    .line 536
    .line 537
    move-result-object v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 538
    :try_start_11
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 542
    .line 543
    .line 544
    goto :goto_1d

    .line 545
    :catchall_8
    move-exception v0

    .line 546
    goto :goto_19

    .line 547
    :catch_9
    move-exception v0

    .line 548
    goto :goto_1c

    .line 549
    :goto_19
    move/from16 v20, v14

    .line 550
    .line 551
    move-object/from16 v23, v16

    .line 552
    .line 553
    move-object/from16 v16, v4

    .line 554
    .line 555
    :goto_1a
    move-object v4, v2

    .line 556
    :goto_1b
    move-object v2, v0

    .line 557
    goto/16 :goto_27

    .line 558
    .line 559
    :goto_1c
    move-object/from16 v21, v0

    .line 560
    .line 561
    move/from16 v20, v14

    .line 562
    .line 563
    move-object/from16 v23, v16

    .line 564
    .line 565
    move-object/from16 v16, v4

    .line 566
    .line 567
    goto/16 :goto_2a

    .line 568
    .line 569
    :cond_b
    :goto_1d
    :try_start_12
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 570
    .line 571
    .line 572
    move-result v20
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 573
    :try_start_13
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v23
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 577
    :try_start_14
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 583
    .line 584
    .line 585
    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 586
    const/16 v7, 0x400

    .line 587
    .line 588
    :try_start_15
    new-array v5, v7, [B

    .line 589
    .line 590
    :goto_1e
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-lez v6, :cond_c

    .line 595
    .line 596
    invoke-virtual {v0, v5, v14, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 597
    .line 598
    .line 599
    goto :goto_1e

    .line 600
    :catchall_9
    move-exception v0

    .line 601
    goto :goto_20

    .line 602
    :cond_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 603
    .line 604
    .line 605
    move-result-object v22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 606
    :try_start_16
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 610
    .line 611
    .line 612
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 613
    .line 614
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 615
    .line 616
    .line 617
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzhc;

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zze:Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v18, v1

    .line 624
    .line 625
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/zzhc;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzhh;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 626
    .line 627
    .line 628
    :goto_1f
    move-object/from16 v1, v17

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_2c

    .line 634
    .line 635
    :catchall_a
    move-exception v0

    .line 636
    goto :goto_1a

    .line 637
    :catch_a
    move-exception v0

    .line 638
    goto :goto_21

    .line 639
    :catchall_b
    move-exception v0

    .line 640
    move-object/from16 v4, v16

    .line 641
    .line 642
    :goto_20
    if-eqz v4, :cond_d

    .line 643
    .line 644
    :try_start_17
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 645
    .line 646
    .line 647
    :cond_d
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 648
    :goto_21
    move-object/from16 v21, v0

    .line 649
    .line 650
    goto/16 :goto_2a

    .line 651
    .line 652
    :catchall_c
    move-exception v0

    .line 653
    move-object v4, v2

    .line 654
    :goto_22
    move-object/from16 v23, v16

    .line 655
    .line 656
    goto :goto_1b

    .line 657
    :catch_b
    move-exception v0

    .line 658
    move-object/from16 v21, v0

    .line 659
    .line 660
    :goto_23
    move-object/from16 v23, v16

    .line 661
    .line 662
    goto :goto_2a

    .line 663
    :goto_24
    move-object v4, v2

    .line 664
    move/from16 v20, v14

    .line 665
    .line 666
    goto :goto_22

    .line 667
    :goto_25
    move-object/from16 v21, v0

    .line 668
    .line 669
    move/from16 v20, v14

    .line 670
    .line 671
    goto :goto_23

    .line 672
    :catchall_d
    move-exception v0

    .line 673
    goto :goto_26

    .line 674
    :catch_c
    move-exception v0

    .line 675
    goto :goto_29

    .line 676
    :cond_e
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 677
    .line 678
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 682
    :goto_26
    move-object v2, v0

    .line 683
    move/from16 v20, v14

    .line 684
    .line 685
    move-object/from16 v4, v16

    .line 686
    .line 687
    move-object/from16 v23, v4

    .line 688
    .line 689
    :goto_27
    if-eqz v16, :cond_f

    .line 690
    .line 691
    :try_start_19
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d

    .line 692
    .line 693
    .line 694
    goto :goto_28

    .line 695
    :catch_d
    move-exception v0

    .line 696
    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 697
    .line 698
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 699
    .line 700
    .line 701
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 702
    .line 703
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v5, v6, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_f
    :goto_28
    if-eqz v4, :cond_10

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 713
    .line 714
    .line 715
    :cond_10
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 716
    .line 717
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 718
    .line 719
    .line 720
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzhc;

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zze:Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v18, v1

    .line 729
    .line 730
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/zzhc;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzhh;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v1, v17

    .line 734
    .line 735
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 736
    .line 737
    .line 738
    throw v2

    .line 739
    :goto_29
    move-object/from16 v21, v0

    .line 740
    .line 741
    move/from16 v20, v14

    .line 742
    .line 743
    move-object/from16 v2, v16

    .line 744
    .line 745
    move-object/from16 v23, v2

    .line 746
    .line 747
    :goto_2a
    if-eqz v16, :cond_11

    .line 748
    .line 749
    :try_start_1a
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 750
    .line 751
    .line 752
    goto :goto_2b

    .line 753
    :catch_e
    move-exception v0

    .line 754
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 755
    .line 756
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 757
    .line 758
    .line 759
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 760
    .line 761
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v4, v5, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_11
    :goto_2b
    if-eqz v2, :cond_12

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 771
    .line 772
    .line 773
    :cond_12
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 774
    .line 775
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 776
    .line 777
    .line 778
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzhc;

    .line 779
    .line 780
    const/16 v22, 0x0

    .line 781
    .line 782
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->zze:Ljava/lang/String;

    .line 783
    .line 784
    move-object/from16 v18, v1

    .line 785
    .line 786
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/zzhc;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzhh;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_1f

    .line 790
    .line 791
    :goto_2c
    return-void

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zzb(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhj;->zza:Lmihon/domain/common/PartialUpdate;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzln;

    .line 4
    .line 5
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/fragment/app/FragmentTransitionImpl$1;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Landroidx/fragment/app/FragmentTransitionImpl$1;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
