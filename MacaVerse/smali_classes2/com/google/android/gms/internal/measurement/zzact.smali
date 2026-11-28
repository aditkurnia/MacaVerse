.class public final Lcom/google/android/gms/internal/measurement/zzact;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zzb:Ljava/util/Set;

.field public static final zzc:Lcom/google/android/gms/internal/measurement/zzabn;

.field public static final zzd:Lcom/google/android/gms/internal/measurement/zzacr;


# instance fields
.field public final zze:Ljava/lang/String;

.field public final zzf:Ljava/util/logging/Level;

.field public final zzg:Ljava/util/Set;

.field public final zzh:Lcom/google/android/gms/internal/measurement/zzabn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzzy;->zza:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaax;->zza:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaay;->zza:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/measurement/zzaam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzact;->zzb:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zznu;->zza(Ljava/util/Set;)Lcom/google/android/gms/internal/measurement/zzabn;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabn;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzabn;-><init>(Lcom/google/android/gms/internal/measurement/zzabn;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzact;->zzc:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzacr;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabn;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzact;->zzd:Lcom/google/android/gms/internal/measurement/zzacr;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmihon/domain/common/PartialUpdate;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzzn;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzact;->zze:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzact;->zzf:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzact;->zzg:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzact;->zzh:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 15
    .line 16
    return-void
.end method

.method public static zzi(Lcom/google/android/gms/internal/measurement/zzzr;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabn;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzzr;->zzl()Lcom/google/android/gms/internal/measurement/zznh;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzb:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzaay;->zza:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zznh;->zzd(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzacc;->zza:Lcom/google/android/gms/internal/measurement/zzace;

    .line 27
    .line 28
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzack;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzacq;->zza:Lcom/google/android/gms/internal/measurement/zzacq;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzacq;->zzd()Lcom/google/android/gms/internal/measurement/zznh;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzzr;->zzl()Lcom/google/android/gms/internal/measurement/zznh;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zznh;->zza()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzacb;->zza:Lcom/google/android/gms/internal/measurement/zzabv;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x1c

    .line 53
    .line 54
    if-gt v5, v6, :cond_2

    .line 55
    .line 56
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzabz;

    .line 57
    .line 58
    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/internal/measurement/zzabz;-><init>(Lcom/google/android/gms/internal/measurement/zznh;Lcom/google/android/gms/internal/measurement/zznh;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v2, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzaca;

    .line 64
    .line 65
    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/internal/measurement/zzaca;-><init>(Lcom/google/android/gms/internal/measurement/zznh;Lcom/google/android/gms/internal/measurement/zznh;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    if-ge v4, v5, :cond_3

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v4, v6

    .line 83
    :goto_2
    const-string v10, "cannot get literal argument before calling log()"

    .line 84
    .line 85
    const-string v11, "cannot get literal argument if a template context exists"

    .line 86
    .line 87
    const/4 v12, 0x2

    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    sget v13, Lcom/google/android/gms/internal/measurement/zzacf;->$r8$clinit:I

    .line 91
    .line 92
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzg:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 93
    .line 94
    if-nez v13, :cond_8

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzacb;->zzb()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-gt v13, v14, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzacb;->zzc()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object/from16 v14, p3

    .line 111
    .line 112
    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzg:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v7, v6

    .line 126
    :goto_3
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzh:[Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    aget-object v2, v2, v6

    .line 133
    .line 134
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzabi;->zza(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v21, v3

    .line 139
    .line 140
    goto/16 :goto_1c

    .line 141
    .line 142
    :cond_6
    invoke-static {v10}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zze:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 156
    .line 157
    if-eqz v14, :cond_4c

    .line 158
    .line 159
    invoke-static {v12, v14, v13}, Lcom/google/android/gms/internal/measurement/zzi;->zza(ILcom/google/android/gms/internal/measurement/zzaad;Ljava/lang/StringBuilder;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    const/16 v15, 0x20

    .line 164
    .line 165
    if-eqz v14, :cond_9

    .line 166
    .line 167
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    if-eqz v4, :cond_a

    .line 171
    .line 172
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzg:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 173
    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    const-string v2, "(REDACTED) "

    .line 177
    .line 178
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzg:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzacg;->zzb:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v21, v3

    .line 189
    .line 190
    goto/16 :goto_1b

    .line 191
    .line 192
    :cond_a
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzg:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 193
    .line 194
    if-eqz v4, :cond_42

    .line 195
    .line 196
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzyr;

    .line 197
    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    move v11, v6

    .line 203
    :goto_5
    const-string v14, "cannot get arguments unless a template context exists"

    .line 204
    .line 205
    if-eqz v11, :cond_41

    .line 206
    .line 207
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzh:[Ljava/lang/Object;

    .line 208
    .line 209
    const-string v16, "cannot get arguments before calling log()"

    .line 210
    .line 211
    if-eqz v11, :cond_40

    .line 212
    .line 213
    invoke-direct {v10, v4, v11, v13}, Lcom/google/android/gms/internal/measurement/zzyr;-><init>(Lcom/google/android/gms/internal/measurement/zzacg;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zza:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzacg;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v17, Lcom/google/android/gms/internal/measurement/zzadm;->zza:Lcom/google/android/gms/internal/measurement/zzadm;

    .line 228
    .line 229
    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/zzacg;->zzb:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/measurement/zzadq;->zze(ILjava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    move/from16 v5, v17

    .line 236
    .line 237
    const/4 v9, -0x1

    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    :goto_6
    const/16 v18, 0x3

    .line 241
    .line 242
    if-ltz v5, :cond_3a

    .line 243
    .line 244
    add-int/lit8 v12, v5, 0x1

    .line 245
    .line 246
    move v15, v12

    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const-string/jumbo v8, "unterminated parameter"

    .line 254
    .line 255
    .line 256
    if-ge v15, v7, :cond_39

    .line 257
    .line 258
    add-int/lit8 v7, v15, 0x1

    .line 259
    .line 260
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    move-object/from16 v21, v3

    .line 265
    .line 266
    add-int/lit8 v3, v6, -0x30

    .line 267
    .line 268
    int-to-char v3, v3

    .line 269
    move-object/from16 v22, v14

    .line 270
    .line 271
    const/16 v14, 0xa

    .line 272
    .line 273
    if-ge v3, v14, :cond_d

    .line 274
    .line 275
    mul-int/lit8 v19, v19, 0xa

    .line 276
    .line 277
    add-int v3, v19, v3

    .line 278
    .line 279
    const v6, 0xf4240

    .line 280
    .line 281
    .line 282
    if-ge v3, v6, :cond_c

    .line 283
    .line 284
    move/from16 v19, v3

    .line 285
    .line 286
    move v15, v7

    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    move-object/from16 v14, v22

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    const-string v0, "index too large"

    .line 293
    .line 294
    invoke-static {v0, v5, v11, v7}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :cond_d
    const/16 v3, 0x24

    .line 300
    .line 301
    const/16 v14, 0x30

    .line 302
    .line 303
    if-ne v6, v3, :cond_11

    .line 304
    .line 305
    sub-int v3, v15, v12

    .line 306
    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eq v3, v14, :cond_f

    .line 314
    .line 315
    add-int/lit8 v19, v19, -0x1

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eq v7, v3, :cond_e

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x2

    .line 324
    .line 325
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move v12, v7

    .line 329
    move v7, v15

    .line 330
    move/from16 v9, v19

    .line 331
    .line 332
    const/4 v3, -0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_e
    new-instance v0, Lcoil3/network/HttpException;

    .line 335
    .line 336
    const/4 v3, -0x1

    .line 337
    invoke-static {v8, v5, v11, v3}, Lcoil3/network/HttpException;->zze(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/4 v2, 0x5

    .line 342
    invoke-direct {v0, v1, v2}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_f
    const-string v0, "index has leading zero"

    .line 347
    .line 348
    invoke-static {v0, v5, v11, v7}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :cond_10
    const-string v0, "missing index"

    .line 354
    .line 355
    invoke-static {v0, v5, v11, v7}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    throw v0

    .line 360
    :cond_11
    const/4 v3, -0x1

    .line 361
    const/16 v14, 0x3c

    .line 362
    .line 363
    if-ne v6, v14, :cond_14

    .line 364
    .line 365
    if-eq v9, v3, :cond_13

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eq v7, v6, :cond_12

    .line 372
    .line 373
    add-int/lit8 v15, v15, 0x2

    .line 374
    .line 375
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move v12, v7

    .line 379
    move v7, v15

    .line 380
    goto :goto_8

    .line 381
    :cond_12
    new-instance v0, Lcoil3/network/HttpException;

    .line 382
    .line 383
    invoke-static {v8, v5, v11, v3}, Lcoil3/network/HttpException;->zze(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v2, 0x5

    .line 388
    invoke-direct {v0, v1, v2}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 393
    .line 394
    invoke-static {v0, v5, v11, v7}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    throw v0

    .line 399
    :cond_14
    add-int/lit8 v6, v17, 0x1

    .line 400
    .line 401
    move/from16 v9, v17

    .line 402
    .line 403
    move/from16 v17, v6

    .line 404
    .line 405
    :goto_8
    add-int/2addr v7, v3

    .line 406
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-ge v7, v3, :cond_38

    .line 411
    .line 412
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    and-int/lit8 v3, v3, -0x21

    .line 417
    .line 418
    add-int/lit8 v3, v3, -0x41

    .line 419
    .line 420
    int-to-char v3, v3

    .line 421
    const/16 v6, 0x1a

    .line 422
    .line 423
    if-ge v3, v6, :cond_37

    .line 424
    .line 425
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    and-int/lit8 v6, v3, 0x20

    .line 430
    .line 431
    if-nez v6, :cond_15

    .line 432
    .line 433
    const/4 v8, 0x1

    .line 434
    goto :goto_a

    .line 435
    :cond_15
    const/4 v8, 0x0

    .line 436
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzabb;->zzb:Lcom/google/android/gms/internal/measurement/zzabb;

    .line 437
    .line 438
    if-ne v12, v7, :cond_16

    .line 439
    .line 440
    if-eqz v8, :cond_17

    .line 441
    .line 442
    :cond_16
    const/4 v15, 0x1

    .line 443
    goto :goto_b

    .line 444
    :cond_17
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzabb;->zzb:Lcom/google/android/gms/internal/measurement/zzabb;

    .line 445
    .line 446
    move-object/from16 v19, v2

    .line 447
    .line 448
    move/from16 v24, v6

    .line 449
    .line 450
    goto/16 :goto_10

    .line 451
    .line 452
    :goto_b
    if-eq v15, v8, :cond_18

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    goto :goto_c

    .line 456
    :cond_18
    const/16 v8, 0x80

    .line 457
    .line 458
    :goto_c
    if-ne v12, v7, :cond_19

    .line 459
    .line 460
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 461
    .line 462
    const/4 v15, -0x1

    .line 463
    invoke-direct {v12, v8, v15, v15}, Lcom/google/android/gms/internal/measurement/zzabb;-><init>(III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v19, v2

    .line 467
    .line 468
    move/from16 v24, v6

    .line 469
    .line 470
    move-object v8, v12

    .line 471
    goto/16 :goto_10

    .line 472
    .line 473
    :cond_19
    add-int/lit8 v15, v12, 0x1

    .line 474
    .line 475
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    move/from16 v24, v6

    .line 480
    .line 481
    const-string v6, "invalid flag"

    .line 482
    .line 483
    const/16 v1, 0x20

    .line 484
    .line 485
    if-lt v14, v1, :cond_1a

    .line 486
    .line 487
    const/16 v1, 0x30

    .line 488
    .line 489
    if-le v14, v1, :cond_1b

    .line 490
    .line 491
    :cond_1a
    move-object/from16 v19, v2

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_1b
    add-int/lit8 v19, v14, -0x20

    .line 495
    .line 496
    sget-wide v26, Lcom/google/android/gms/internal/measurement/zzabb;->zza:J

    .line 497
    .line 498
    mul-int/lit8 v19, v19, 0x3

    .line 499
    .line 500
    ushr-long v26, v26, v19

    .line 501
    .line 502
    const-wide/16 v28, 0x7

    .line 503
    .line 504
    move-object/from16 v19, v2

    .line 505
    .line 506
    and-long v1, v26, v28

    .line 507
    .line 508
    long-to-int v1, v1

    .line 509
    const/4 v2, -0x1

    .line 510
    add-int/2addr v1, v2

    .line 511
    if-gez v1, :cond_1d

    .line 512
    .line 513
    const/16 v2, 0x2e

    .line 514
    .line 515
    if-ne v14, v2, :cond_1c

    .line 516
    .line 517
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 518
    .line 519
    invoke-static {v15, v7, v11}, Lcom/google/android/gms/internal/measurement/zzabb;->zzn(IILjava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const/4 v15, -0x1

    .line 524
    invoke-direct {v1, v8, v15, v2}, Lcom/google/android/gms/internal/measurement/zzabb;-><init>(III)V

    .line 525
    .line 526
    .line 527
    :goto_d
    move-object v8, v1

    .line 528
    goto :goto_10

    .line 529
    :cond_1c
    invoke-static {v12, v6, v11}, Lcoil3/network/HttpException;->zzb(ILjava/lang/String;Ljava/lang/String;)Lcoil3/network/HttpException;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    throw v0

    .line 534
    :cond_1d
    const/16 v20, 0x1

    .line 535
    .line 536
    shl-int v1, v20, v1

    .line 537
    .line 538
    and-int v2, v8, v1

    .line 539
    .line 540
    if-nez v2, :cond_1e

    .line 541
    .line 542
    or-int/2addr v8, v1

    .line 543
    move v12, v15

    .line 544
    move-object/from16 v2, v19

    .line 545
    .line 546
    move/from16 v6, v24

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_1e
    const-string v0, "repeated flag"

    .line 550
    .line 551
    invoke-static {v12, v0, v11}, Lcoil3/network/HttpException;->zzb(ILjava/lang/String;Ljava/lang/String;)Lcoil3/network/HttpException;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    throw v0

    .line 556
    :goto_e
    const/16 v1, 0x39

    .line 557
    .line 558
    if-gt v14, v1, :cond_36

    .line 559
    .line 560
    add-int/lit8 v14, v14, -0x30

    .line 561
    .line 562
    :goto_f
    if-ne v15, v7, :cond_1f

    .line 563
    .line 564
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 565
    .line 566
    const/4 v15, -0x1

    .line 567
    invoke-direct {v1, v8, v14, v15}, Lcom/google/android/gms/internal/measurement/zzabb;-><init>(III)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1f
    add-int/lit8 v1, v15, 0x1

    .line 572
    .line 573
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    const/16 v6, 0x2e

    .line 578
    .line 579
    if-ne v2, v6, :cond_33

    .line 580
    .line 581
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 582
    .line 583
    invoke-static {v1, v7, v11}, Lcom/google/android/gms/internal/measurement/zzabb;->zzn(IILjava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-direct {v2, v8, v14, v1}, Lcom/google/android/gms/internal/measurement/zzabb;-><init>(III)V

    .line 588
    .line 589
    .line 590
    move-object v8, v2

    .line 591
    :goto_10
    or-int/lit8 v1, v3, 0x20

    .line 592
    .line 593
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaba;->zzk:[Lcom/google/android/gms/internal/measurement/zzaba;

    .line 594
    .line 595
    add-int/lit8 v1, v1, -0x61

    .line 596
    .line 597
    aget-object v1, v2, v1

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    if-nez v24, :cond_21

    .line 601
    .line 602
    if-eqz v1, :cond_20

    .line 603
    .line 604
    iget v6, v1, Lcom/google/android/gms/internal/measurement/zzaba;->zzn:I

    .line 605
    .line 606
    const/16 v12, 0x80

    .line 607
    .line 608
    and-int/2addr v6, v12

    .line 609
    if-eqz v6, :cond_20

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_20
    move-object v1, v2

    .line 613
    :cond_21
    :goto_11
    add-int/lit8 v6, v7, 0x1

    .line 614
    .line 615
    if-eqz v1, :cond_27

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget v3, v1, Lcom/google/android/gms/internal/measurement/zzaba;->zzn:I

    .line 621
    .line 622
    iget v7, v1, Lcom/google/android/gms/internal/measurement/zzaba;->zzm:I

    .line 623
    .line 624
    const/4 v15, 0x1

    .line 625
    if-eq v7, v15, :cond_22

    .line 626
    .line 627
    const/4 v12, 0x2

    .line 628
    if-eq v7, v12, :cond_24

    .line 629
    .line 630
    move/from16 v12, v18

    .line 631
    .line 632
    if-eq v7, v12, :cond_24

    .line 633
    .line 634
    const/4 v12, 0x4

    .line 635
    if-eq v7, v12, :cond_24

    .line 636
    .line 637
    const/4 v12, 0x5

    .line 638
    if-ne v7, v12, :cond_23

    .line 639
    .line 640
    :cond_22
    const/4 v2, 0x1

    .line 641
    goto :goto_12

    .line 642
    :cond_23
    throw v2

    .line 643
    :cond_24
    const/4 v2, 0x0

    .line 644
    :goto_12
    invoke-virtual {v8, v3, v2}, Lcom/google/android/gms/internal/measurement/zzabb;->zzh(IZ)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_26

    .line 649
    .line 650
    const/16 v2, 0xa

    .line 651
    .line 652
    if-ge v9, v2, :cond_25

    .line 653
    .line 654
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzadk;->zza:Ljava/util/Map;

    .line 655
    .line 656
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzabb;->zze()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_25

    .line 661
    .line 662
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzadk;->zza:Ljava/util/Map;

    .line 663
    .line 664
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, [Lcom/google/android/gms/internal/measurement/zzadk;

    .line 669
    .line 670
    const-string v2, "default parameter"

    .line 671
    .line 672
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zznu;->zza(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    aget-object v1, v1, v9

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_25
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzadk;

    .line 679
    .line 680
    invoke-direct {v2, v9, v1, v8}, Lcom/google/android/gms/internal/measurement/zzadk;-><init>(ILcom/google/android/gms/internal/measurement/zzaba;Lcom/google/android/gms/internal/measurement/zzabb;)V

    .line 681
    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_26
    const-string v0, "invalid format specifier"

    .line 685
    .line 686
    invoke-static {v0, v5, v11, v6}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    throw v0

    .line 691
    :cond_27
    const/16 v1, 0x74

    .line 692
    .line 693
    const/16 v2, 0xa0

    .line 694
    .line 695
    const-string v12, "invalid format specification"

    .line 696
    .line 697
    if-eq v3, v1, :cond_28

    .line 698
    .line 699
    const/16 v1, 0x54

    .line 700
    .line 701
    if-ne v3, v1, :cond_29

    .line 702
    .line 703
    :cond_28
    const/4 v1, 0x0

    .line 704
    goto :goto_15

    .line 705
    :cond_29
    const/16 v1, 0x68

    .line 706
    .line 707
    if-eq v3, v1, :cond_2a

    .line 708
    .line 709
    const/16 v1, 0x48

    .line 710
    .line 711
    if-ne v3, v1, :cond_2b

    .line 712
    .line 713
    :cond_2a
    const/4 v1, 0x0

    .line 714
    goto :goto_13

    .line 715
    :cond_2b
    invoke-static {v12, v5, v11, v6}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    throw v0

    .line 720
    :goto_13
    invoke-virtual {v8, v2, v1}, Lcom/google/android/gms/internal/measurement/zzabb;->zzh(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_2c

    .line 725
    .line 726
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzadl;

    .line 727
    .line 728
    invoke-direct {v2, v8, v9}, Lcom/google/android/gms/internal/measurement/zzadi;-><init>(Lcom/google/android/gms/internal/measurement/zzabb;I)V

    .line 729
    .line 730
    .line 731
    :goto_14
    move-object v1, v2

    .line 732
    goto :goto_16

    .line 733
    :cond_2c
    invoke-static {v12, v5, v11, v6}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    throw v0

    .line 738
    :goto_15
    invoke-virtual {v8, v2, v1}, Lcom/google/android/gms/internal/measurement/zzabb;->zzh(IZ)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_32

    .line 743
    .line 744
    add-int/lit8 v7, v7, 0x2

    .line 745
    .line 746
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-gt v7, v1, :cond_31

    .line 751
    .line 752
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzadg;->zzF:Ljava/util/Map;

    .line 757
    .line 758
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzadg;

    .line 767
    .line 768
    if-eqz v1, :cond_30

    .line 769
    .line 770
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzadh;

    .line 771
    .line 772
    invoke-direct {v2, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/zzadh;-><init>(Lcom/google/android/gms/internal/measurement/zzabb;ILcom/google/android/gms/internal/measurement/zzadg;)V

    .line 773
    .line 774
    .line 775
    move-object v1, v2

    .line 776
    move v6, v7

    .line 777
    :goto_16
    iget v2, v1, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    .line 778
    .line 779
    const/16 v3, 0x20

    .line 780
    .line 781
    if-ge v2, v3, :cond_2d

    .line 782
    .line 783
    iget v7, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 784
    .line 785
    const/16 v20, 0x1

    .line 786
    .line 787
    shl-int v8, v20, v2

    .line 788
    .line 789
    or-int/2addr v7, v8

    .line 790
    iput v7, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 791
    .line 792
    :cond_2d
    iget v7, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 793
    .line 794
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    iput v2, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 799
    .line 800
    iget v2, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 801
    .line 802
    invoke-static {v2, v5, v11, v4}, Lcom/google/android/gms/internal/measurement/zzadq;->zzd(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzb:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, [Ljava/lang/Object;

    .line 808
    .line 809
    iget v5, v1, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    .line 810
    .line 811
    array-length v7, v2

    .line 812
    if-ge v5, v7, :cond_2f

    .line 813
    .line 814
    aget-object v2, v2, v5

    .line 815
    .line 816
    if-eqz v2, :cond_2e

    .line 817
    .line 818
    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/internal/measurement/zzadi;->zzb(Lcom/google/android/gms/internal/measurement/zzyr;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_2e
    const-string v1, "null"

    .line 823
    .line 824
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    goto :goto_17

    .line 828
    :cond_2f
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 829
    .line 830
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    :goto_17
    iput v6, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 834
    .line 835
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/measurement/zzadq;->zze(ILjava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    move v15, v3

    .line 840
    move-object/from16 v2, v19

    .line 841
    .line 842
    move-object/from16 v3, v21

    .line 843
    .line 844
    move-object/from16 v14, v22

    .line 845
    .line 846
    const/4 v12, 0x2

    .line 847
    goto/16 :goto_6

    .line 848
    .line 849
    :cond_30
    const-string v0, "illegal date/time conversion"

    .line 850
    .line 851
    invoke-static {v6, v0, v11}, Lcoil3/network/HttpException;->zzb(ILjava/lang/String;Ljava/lang/String;)Lcoil3/network/HttpException;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    throw v0

    .line 856
    :cond_31
    const-string/jumbo v0, "truncated format specifier"

    .line 857
    .line 858
    .line 859
    invoke-static {v5, v0, v11}, Lcoil3/network/HttpException;->zzb(ILjava/lang/String;Ljava/lang/String;)Lcoil3/network/HttpException;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    throw v0

    .line 864
    :cond_32
    invoke-static {v12, v5, v11, v6}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_33
    const/16 v23, 0x20

    .line 870
    .line 871
    const/16 v25, 0x80

    .line 872
    .line 873
    add-int/lit8 v2, v2, -0x30

    .line 874
    .line 875
    int-to-char v2, v2

    .line 876
    const/16 v6, 0xa

    .line 877
    .line 878
    if-ge v2, v6, :cond_35

    .line 879
    .line 880
    mul-int/lit8 v14, v14, 0xa

    .line 881
    .line 882
    add-int/2addr v14, v2

    .line 883
    const v2, 0xf423f

    .line 884
    .line 885
    .line 886
    if-gt v14, v2, :cond_34

    .line 887
    .line 888
    move v15, v1

    .line 889
    const/16 v18, 0x3

    .line 890
    .line 891
    goto/16 :goto_f

    .line 892
    .line 893
    :cond_34
    const-string/jumbo v0, "width too large"

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v12, v11, v7}, Lcoil3/network/HttpException;->zza(Ljava/lang/String;ILjava/lang/String;I)Lcoil3/network/HttpException;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    throw v0

    .line 901
    :cond_35
    const-string v0, "invalid width character"

    .line 902
    .line 903
    invoke-static {v15, v0, v11}, Lcoil3/network/HttpException;->zzb(ILjava/lang/String;Ljava/lang/String;)Lcoil3/network/HttpException;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    throw v0

    .line 908
    :cond_36
    invoke-static {v12, v6, v11}, Lcoil3/network/HttpException;->zzb(ILjava/lang/String;Ljava/lang/String;)Lcoil3/network/HttpException;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    throw v0

    .line 913
    :cond_37
    move-object/from16 v19, v2

    .line 914
    .line 915
    const/16 v6, 0xa

    .line 916
    .line 917
    const/16 v23, 0x20

    .line 918
    .line 919
    add-int/lit8 v7, v7, 0x1

    .line 920
    .line 921
    const/16 v18, 0x3

    .line 922
    .line 923
    goto/16 :goto_9

    .line 924
    .line 925
    :cond_38
    new-instance v0, Lcoil3/network/HttpException;

    .line 926
    .line 927
    const/4 v15, -0x1

    .line 928
    invoke-static {v8, v5, v11, v15}, Lcoil3/network/HttpException;->zze(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const/4 v2, 0x5

    .line 933
    invoke-direct {v0, v1, v2}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_39
    const/4 v2, 0x5

    .line 938
    const/4 v15, -0x1

    .line 939
    new-instance v0, Lcoil3/network/HttpException;

    .line 940
    .line 941
    invoke-static {v8, v5, v11, v15}, Lcoil3/network/HttpException;->zze(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-direct {v0, v1, v2}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 946
    .line 947
    .line 948
    throw v0

    .line 949
    :cond_3a
    move-object/from16 v19, v2

    .line 950
    .line 951
    move-object/from16 v21, v3

    .line 952
    .line 953
    move-object/from16 v22, v14

    .line 954
    .line 955
    const/4 v15, -0x1

    .line 956
    iget v1, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 957
    .line 958
    add-int/lit8 v2, v1, 0x1

    .line 959
    .line 960
    and-int/2addr v2, v1

    .line 961
    if-nez v2, :cond_3f

    .line 962
    .line 963
    iget v2, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 964
    .line 965
    const/16 v3, 0x1f

    .line 966
    .line 967
    if-le v2, v3, :cond_3b

    .line 968
    .line 969
    if-ne v1, v15, :cond_3f

    .line 970
    .line 971
    :cond_3b
    iget v1, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 972
    .line 973
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-static {v1, v2, v11, v4}, Lcom/google/android/gms/internal/measurement/zzadq;->zzd(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzg:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 981
    .line 982
    if-eqz v1, :cond_3c

    .line 983
    .line 984
    const/4 v6, 0x1

    .line 985
    goto :goto_18

    .line 986
    :cond_3c
    const/4 v6, 0x0

    .line 987
    :goto_18
    if-eqz v6, :cond_3e

    .line 988
    .line 989
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzh:[Ljava/lang/Object;

    .line 990
    .line 991
    if-eqz v1, :cond_3d

    .line 992
    .line 993
    array-length v1, v1

    .line 994
    iget v2, v10, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 995
    .line 996
    const/16 v20, 0x1

    .line 997
    .line 998
    add-int/lit8 v2, v2, 0x1

    .line 999
    .line 1000
    if-le v1, v2, :cond_44

    .line 1001
    .line 1002
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1003
    .line 1004
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1a

    .line 1008
    :cond_3d
    invoke-static/range {v16 .. v16}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_3e
    invoke-static/range {v22 .. v22}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :cond_3f
    not-int v0, v1

    .line 1017
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const-string/jumbo v1, "unreferenced arguments [first missing index=%d]"

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    new-instance v1, Lcoil3/network/HttpException;

    .line 1037
    .line 1038
    const/4 v2, 0x5

    .line 1039
    invoke-direct {v1, v0, v2}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 1040
    .line 1041
    .line 1042
    throw v1

    .line 1043
    :cond_40
    invoke-static/range {v16 .. v16}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_41
    move-object/from16 v22, v14

    .line 1048
    .line 1049
    invoke-static/range {v22 .. v22}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_42
    move-object/from16 v19, v2

    .line 1054
    .line 1055
    move-object/from16 v21, v3

    .line 1056
    .line 1057
    const/16 v20, 0x1

    .line 1058
    .line 1059
    if-nez v4, :cond_43

    .line 1060
    .line 1061
    move/from16 v7, v20

    .line 1062
    .line 1063
    goto :goto_19

    .line 1064
    :cond_43
    const/4 v7, 0x0

    .line 1065
    :goto_19
    if-eqz v7, :cond_4b

    .line 1066
    .line 1067
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzzr;->zzh:[Ljava/lang/Object;

    .line 1068
    .line 1069
    if-eqz v1, :cond_4a

    .line 1070
    .line 1071
    const/4 v2, 0x0

    .line 1072
    aget-object v1, v1, v2

    .line 1073
    .line 1074
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzabi;->zza(Ljava/lang/Object;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    :cond_44
    :goto_1a
    sget v1, Lcom/google/android/gms/internal/measurement/zzacf;->$r8$clinit:I

    .line 1082
    .line 1083
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabd;

    .line 1084
    .line 1085
    invoke-direct {v1, v13}, Lcom/google/android/gms/internal/measurement/zzabd;-><init>(Ljava/lang/StringBuilder;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v2, p4

    .line 1089
    .line 1090
    move-object/from16 v5, v19

    .line 1091
    .line 1092
    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/measurement/zzacb;->zza(Lcom/google/android/gms/internal/measurement/zzabn;Lcom/google/android/gms/internal/measurement/zzabd;)V

    .line 1093
    .line 1094
    .line 1095
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/zzabd;->zze:Z

    .line 1096
    .line 1097
    if-eqz v1, :cond_45

    .line 1098
    .line 1099
    const-string v1, " ]"

    .line 1100
    .line 1101
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    :cond_45
    :goto_1b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    :goto_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzzr;->zzl()Lcom/google/android/gms/internal/measurement/zznh;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzzy;->zza:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zznh;->zzd(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ljava/lang/Throwable;

    .line 1119
    .line 1120
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/zzzn;->zzb(Ljava/util/logging/Level;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    const/4 v12, 0x2

    .line 1125
    if-eq v1, v12, :cond_49

    .line 1126
    .line 1127
    const/4 v12, 0x3

    .line 1128
    if-eq v1, v12, :cond_48

    .line 1129
    .line 1130
    const/4 v12, 0x4

    .line 1131
    if-eq v1, v12, :cond_47

    .line 1132
    .line 1133
    const/4 v12, 0x5

    .line 1134
    if-eq v1, v12, :cond_46

    .line 1135
    .line 1136
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    :cond_46
    move-object/from16 v1, p1

    .line 1143
    .line 1144
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :cond_47
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :cond_48
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :cond_49
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :cond_4a
    invoke-static {v10}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :cond_4b
    invoke-static {v11}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :cond_4c
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1175
    .line 1176
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    return-void
.end method


# virtual methods
.method public final zzb(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzzn;->zzb(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzact;->zze:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/measurement/zzzr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzact;->zzh:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzact;->zze:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzact;->zzf:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzact;->zzg:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lcom/google/android/gms/internal/measurement/zzact;->zzi(Lcom/google/android/gms/internal/measurement/zzzr;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/zzabn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
