.class public final Lcom/google/android/gms/internal/measurement/zzae;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/zzao;
.implements Lcom/google/android/gms/internal/measurement/zzak;


# instance fields
.field public final zza:Ljava/util/TreeMap;

.field public final zzb:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    .line 27
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zzb:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v1, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzad;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzad;-><init>(Lcom/google/android/gms/internal/measurement/zzae;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzcH(Ljava/lang/String;Landroidx/work/WorkQuery;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 36

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "concat"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string/jumbo v6, "unshift"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v7, "toString"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v8, "splice"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, "sort"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, "some"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v11, "slice"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v12, "shift"

    .line 28
    .line 29
    .line 30
    const-string v13, "reverse"

    .line 31
    .line 32
    const-string v14, "reduceRight"

    .line 33
    .line 34
    const-string v15, "reduce"

    .line 35
    .line 36
    move/from16 v16, v5

    .line 37
    .line 38
    const-string v5, "push"

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    const-string v4, "pop"

    .line 43
    .line 44
    const-string v0, "map"

    .line 45
    .line 46
    const-string v2, "lastIndexOf"

    .line 47
    .line 48
    const-string v3, "join"

    .line 49
    .line 50
    move-object/from16 v18, v6

    .line 51
    .line 52
    const-string v6, "indexOf"

    .line 53
    .line 54
    move-object/from16 v19, v7

    .line 55
    .line 56
    const-string v7, "forEach"

    .line 57
    .line 58
    move-object/from16 v20, v8

    .line 59
    .line 60
    const-string v8, "filter"

    .line 61
    .line 62
    move-object/from16 v21, v9

    .line 63
    .line 64
    const-string v9, "every"

    .line 65
    .line 66
    if-nez v16, :cond_4

    .line 67
    .line 68
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-nez v16, :cond_4

    .line 73
    .line 74
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-nez v16, :cond_4

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-nez v16, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-nez v16, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-nez v16, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-nez v16, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-nez v16, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-nez v16, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-nez v16, :cond_4

    .line 121
    .line 122
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-nez v16, :cond_4

    .line 127
    .line 128
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-nez v16, :cond_4

    .line 133
    .line 134
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_4

    .line 139
    .line 140
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_4

    .line 145
    .line 146
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-nez v16, :cond_4

    .line 151
    .line 152
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-nez v16, :cond_4

    .line 157
    .line 158
    move-object/from16 v16, v8

    .line 159
    .line 160
    move-object/from16 v8, v21

    .line 161
    .line 162
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v21

    .line 166
    if-nez v21, :cond_3

    .line 167
    .line 168
    move-object/from16 v21, v15

    .line 169
    .line 170
    move-object/from16 v15, v20

    .line 171
    .line 172
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    if-nez v20, :cond_2

    .line 177
    .line 178
    move-object/from16 v20, v15

    .line 179
    .line 180
    move-object/from16 v15, v19

    .line 181
    .line 182
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-nez v19, :cond_1

    .line 187
    .line 188
    move-object/from16 v19, v15

    .line 189
    .line 190
    move-object/from16 v15, v18

    .line 191
    .line 192
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_0

    .line 197
    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    move-object/from16 v18, v7

    .line 201
    .line 202
    move-object/from16 v23, v15

    .line 203
    .line 204
    move-object/from16 v7, p0

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    :goto_0
    move-object/from16 v15, p3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object/from16 v2, p2

    .line 219
    .line 220
    move-object/from16 v3, p3

    .line 221
    .line 222
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzak;->zzu(Lcom/google/android/gms/internal/measurement/zzak;Lcom/google/android/gms/internal/measurement/zzas;Landroidx/work/WorkQuery;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_1
    move-object/from16 v22, v2

    .line 228
    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    :goto_1
    move-object/from16 v23, v18

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    move-object/from16 v15, p3

    .line 236
    .line 237
    move-object/from16 v18, v7

    .line 238
    .line 239
    move-object/from16 v7, p0

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    move-object/from16 v22, v2

    .line 243
    .line 244
    move-object/from16 v20, v15

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    move-object/from16 v22, v2

    .line 248
    .line 249
    move-object/from16 v21, v15

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    move-object/from16 v22, v2

    .line 253
    .line 254
    move-object/from16 v16, v8

    .line 255
    .line 256
    move-object/from16 v23, v18

    .line 257
    .line 258
    move-object/from16 v8, v21

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    move-object/from16 v18, v7

    .line 263
    .line 264
    move-object/from16 v21, v15

    .line 265
    .line 266
    move-object/from16 v7, p0

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :goto_2
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    .line 270
    .line 271
    move-object/from16 v26, v0

    .line 272
    .line 273
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v24

    .line 281
    move-object/from16 v25, v4

    .line 282
    .line 283
    const-string v4, ","

    .line 284
    .line 285
    move-object/from16 v31, v4

    .line 286
    .line 287
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 288
    .line 289
    sget-object v32, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 290
    .line 291
    const-string v33, "Callback should be a method"

    .line 292
    .line 293
    move-object/from16 v34, v3

    .line 294
    .line 295
    move-object/from16 v35, v4

    .line 296
    .line 297
    const-wide/16 v3, 0x0

    .line 298
    .line 299
    sparse-switch v24, :sswitch_data_0

    .line 300
    .line 301
    .line 302
    goto/16 :goto_20

    .line 303
    .line 304
    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_44

    .line 309
    .line 310
    const/4 v1, 0x2

    .line 311
    invoke-static {v6, v1, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_5

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 326
    .line 327
    iget-object v5, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lcoil3/memory/MemoryCacheService;

    .line 330
    .line 331
    invoke-virtual {v5, v2, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 332
    .line 333
    .line 334
    move-result-object v32

    .line 335
    :cond_5
    move-object/from16 v1, v32

    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const/4 v6, 0x1

    .line 342
    if-le v5, v6, :cond_8

    .line 343
    .line 344
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzao;

    .line 349
    .line 350
    iget-object v6, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Lcoil3/memory/MemoryCacheService;

    .line 353
    .line 354
    invoke-virtual {v6, v2, v5}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    int-to-double v8, v2

    .line 375
    cmpl-double v2, v5, v8

    .line 376
    .line 377
    if-ltz v2, :cond_6

    .line 378
    .line 379
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_6
    cmpg-double v2, v5, v3

    .line 386
    .line 387
    if-gez v2, :cond_7

    .line 388
    .line 389
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-double v2, v2

    .line 394
    add-double v3, v2, v5

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_7
    move-wide v3, v5

    .line 398
    :cond_8
    :goto_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_a

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    int-to-double v8, v5

    .line 419
    cmpg-double v6, v8, v3

    .line 420
    .line 421
    if-ltz v6, :cond_9

    .line 422
    .line 423
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Lcom/google/android/gms/internal/measurement/zzao;Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_9

    .line 432
    .line 433
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 434
    .line 435
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 444
    .line 445
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 446
    .line 447
    .line 448
    return-object v1

    .line 449
    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_44

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-static {v1, v13, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_17

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    :goto_4
    div-int/lit8 v1, v0, 0x2

    .line 467
    .line 468
    if-ge v4, v1, :cond_17

    .line 469
    .line 470
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(I)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_c

    .line 475
    .line 476
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-virtual {v7, v4, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v2, v0, -0x1

    .line 485
    .line 486
    sub-int/2addr v2, v4

    .line 487
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(I)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_b

    .line 492
    .line 493
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v7, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    invoke-virtual {v7, v2, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 501
    .line 502
    .line 503
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :sswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_44

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    invoke-static {v7, v2, v15, v1}, Lcom/google/android/gms/internal/measurement/zznu;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Landroidx/work/WorkQuery;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/zzao;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_44

    .line 523
    .line 524
    const/4 v1, 0x2

    .line 525
    invoke-static {v11, v1, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_d

    .line 533
    .line 534
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzt()Lcom/google/android/gms/internal/measurement/zzao;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    int-to-double v0, v0

    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzao;

    .line 550
    .line 551
    iget-object v6, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v6, Lcoil3/memory/MemoryCacheService;

    .line 554
    .line 555
    invoke-virtual {v6, v2, v5}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 564
    .line 565
    .line 566
    move-result-wide v5

    .line 567
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    cmpg-double v8, v5, v3

    .line 572
    .line 573
    if-gez v8, :cond_e

    .line 574
    .line 575
    add-double/2addr v5, v0

    .line 576
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 577
    .line 578
    .line 579
    move-result-wide v5

    .line 580
    goto :goto_5

    .line 581
    :cond_e
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    :goto_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    const/4 v9, 0x2

    .line 590
    if-ne v8, v9, :cond_10

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzao;

    .line 598
    .line 599
    iget-object v9, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v9, Lcoil3/memory/MemoryCacheService;

    .line 602
    .line 603
    invoke-virtual {v9, v2, v8}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 612
    .line 613
    .line 614
    move-result-wide v8

    .line 615
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    cmpg-double v2, v8, v3

    .line 620
    .line 621
    if-gez v2, :cond_f

    .line 622
    .line 623
    add-double/2addr v0, v8

    .line 624
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    goto :goto_6

    .line 629
    :cond_f
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    :cond_10
    :goto_6
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 634
    .line 635
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 636
    .line 637
    .line 638
    double-to-int v3, v5

    .line 639
    :goto_7
    int-to-double v4, v3

    .line 640
    cmpg-double v4, v4, v0

    .line 641
    .line 642
    if-gez v4, :cond_11

    .line 643
    .line 644
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 653
    .line 654
    .line 655
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_11
    return-object v2

    .line 659
    :sswitch_4
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_44

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-static {v5, v12, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_12

    .line 674
    .line 675
    goto/16 :goto_16

    .line 676
    .line 677
    :cond_12
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzae;->zzr(I)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :sswitch_5
    const/4 v5, 0x0

    .line 686
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_44

    .line 691
    .line 692
    const/4 v6, 0x1

    .line 693
    invoke-static {v6, v9, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 701
    .line 702
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 705
    .line 706
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 711
    .line 712
    if-eqz v1, :cond_14

    .line 713
    .line 714
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_13

    .line 719
    .line 720
    goto/16 :goto_b

    .line 721
    .line 722
    :cond_13
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 723
    .line 724
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 725
    .line 726
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-static {v7, v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzan;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eq v0, v1, :cond_1a

    .line 741
    .line 742
    goto/16 :goto_c

    .line 743
    .line 744
    :cond_14
    invoke-static/range {v33 .. v33}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :goto_8
    const/16 v30, 0x0

    .line 748
    .line 749
    return-object v30

    .line 750
    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_44

    .line 755
    .line 756
    const/4 v6, 0x1

    .line 757
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    const/4 v1, 0x2

    .line 765
    if-lt v0, v1, :cond_17

    .line 766
    .line 767
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzb()Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_16

    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 783
    .line 784
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 787
    .line 788
    invoke-virtual {v1, v2, v3}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 793
    .line 794
    if-eqz v3, :cond_15

    .line 795
    .line 796
    move-object v4, v1

    .line 797
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzai;

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_15
    const-string v0, "Comparator should be a method"

    .line 801
    .line 802
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_16
    const/4 v4, 0x0

    .line 807
    :goto_9
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzaz;

    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    invoke-direct {v1, v4, v2, v5}, Lcom/google/android/gms/internal/measurement/zzaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->clear()V

    .line 817
    .line 818
    .line 819
    check-cast v0, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/4 v4, 0x0

    .line 826
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_17

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 837
    .line 838
    add-int/lit8 v2, v4, 0x1

    .line 839
    .line 840
    invoke-virtual {v7, v4, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 841
    .line 842
    .line 843
    move v4, v2

    .line 844
    goto :goto_a

    .line 845
    :cond_17
    return-object v7

    .line 846
    :sswitch_7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_44

    .line 851
    .line 852
    const/4 v6, 0x1

    .line 853
    invoke-static {v6, v10, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 854
    .line 855
    .line 856
    const/4 v1, 0x0

    .line 857
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 862
    .line 863
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 866
    .line 867
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 872
    .line 873
    if-eqz v1, :cond_1c

    .line 874
    .line 875
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_18

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_18
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzai;

    .line 883
    .line 884
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_1b

    .line 893
    .line 894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(I)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_19

    .line 909
    .line 910
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    int-to-double v5, v3

    .line 915
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 916
    .line 917
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 922
    .line 923
    .line 924
    const/4 v5, 0x3

    .line 925
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    aput-object v4, v5, v29

    .line 930
    .line 931
    const/16 v27, 0x1

    .line 932
    .line 933
    aput-object v3, v5, v27

    .line 934
    .line 935
    const/16 v28, 0x2

    .line 936
    .line 937
    aput-object v7, v5, v28

    .line 938
    .line 939
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Landroidx/work/WorkQuery;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->zze()Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_19

    .line 956
    .line 957
    :cond_1a
    :goto_b
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzk:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 958
    .line 959
    return-object v0

    .line 960
    :cond_1b
    :goto_c
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzl:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 961
    .line 962
    return-object v0

    .line 963
    :cond_1c
    invoke-static/range {v33 .. v33}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_8

    .line 967
    .line 968
    :sswitch_8
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_44

    .line 973
    .line 974
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_1d

    .line 979
    .line 980
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_1d

    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 995
    .line 996
    iget-object v3, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v3, Lcoil3/memory/MemoryCacheService;

    .line 999
    .line 1000
    invoke-virtual {v3, v2, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-virtual {v7, v3, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_d

    .line 1012
    :cond_1d
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1013
    .line 1014
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    int-to-double v1, v1

    .line 1019
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :sswitch_9
    move-object/from16 v0, v34

    .line 1028
    .line 1029
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_44

    .line 1034
    .line 1035
    const/4 v6, 0x1

    .line 1036
    invoke-static {v0, v6, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_1e

    .line 1044
    .line 1045
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzm:Lcom/google/android/gms/internal/measurement/zzas;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_21

    .line 1053
    .line 1054
    const/4 v1, 0x0

    .line 1055
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1060
    .line 1061
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1064
    .line 1065
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzam;

    .line 1070
    .line 1071
    if-nez v1, :cond_20

    .line 1072
    .line 1073
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzat;

    .line 1074
    .line 1075
    if-eqz v1, :cond_1f

    .line 1076
    .line 1077
    goto :goto_e

    .line 1078
    :cond_1f
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    goto :goto_f

    .line 1083
    :cond_20
    :goto_e
    const-string v4, ""

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_21
    move-object/from16 v4, v31

    .line 1087
    .line 1088
    :goto_f
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1089
    .line 1090
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :sswitch_a
    move-object/from16 v0, v25

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_44

    .line 1105
    .line 1106
    const/4 v1, 0x0

    .line 1107
    invoke-static {v1, v0, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_22

    .line 1115
    .line 1116
    goto/16 :goto_16

    .line 1117
    .line 1118
    :cond_22
    add-int/lit8 v0, v0, -0x1

    .line 1119
    .line 1120
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzr(I)V

    .line 1125
    .line 1126
    .line 1127
    return-object v1

    .line 1128
    :sswitch_b
    move-object/from16 v0, v26

    .line 1129
    .line 1130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-eqz v1, :cond_44

    .line 1135
    .line 1136
    const/4 v6, 0x1

    .line 1137
    invoke-static {v6, v0, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v1, 0x0

    .line 1141
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1146
    .line 1147
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1150
    .line 1151
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1156
    .line 1157
    if-eqz v1, :cond_24

    .line 1158
    .line 1159
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-nez v1, :cond_23

    .line 1164
    .line 1165
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1166
    .line 1167
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :cond_23
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1172
    .line 1173
    const/4 v1, 0x0

    .line 1174
    invoke-static {v7, v2, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzan;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0

    .line 1179
    :cond_24
    const/4 v1, 0x0

    .line 1180
    invoke-static/range {v33 .. v33}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v1

    .line 1184
    :sswitch_c
    move-object/from16 v0, v23

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_44

    .line 1191
    .line 1192
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-nez v0, :cond_28

    .line 1197
    .line 1198
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1199
    .line 1200
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_26

    .line 1212
    .line 1213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1218
    .line 1219
    iget-object v4, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v4, Lcoil3/memory/MemoryCacheService;

    .line 1222
    .line 1223
    invoke-virtual {v4, v2, v3}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzag;

    .line 1228
    .line 1229
    if-nez v4, :cond_25

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_25
    const-string v0, "Argument evaluation failed"

    .line 1240
    .line 1241
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_8

    .line 1245
    .line 1246
    :cond_26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_27

    .line 1259
    .line 1260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    add-int/2addr v4, v1

    .line 1271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_11

    .line 1283
    :cond_27
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->clear()V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-eqz v2, :cond_28

    .line 1295
    .line 1296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    check-cast v2, Ljava/lang/Integer;

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v7, v3, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_12

    .line 1318
    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1319
    .line 1320
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    int-to-double v1, v1

    .line 1325
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :sswitch_d
    move-object/from16 v5, v22

    .line 1334
    .line 1335
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_44

    .line 1340
    .line 1341
    const/4 v1, 0x2

    .line 1342
    invoke-static {v5, v1, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_29

    .line 1350
    .line 1351
    const/4 v1, 0x0

    .line 1352
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1357
    .line 1358
    iget-object v5, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v5, Lcoil3/memory/MemoryCacheService;

    .line 1361
    .line 1362
    invoke-virtual {v5, v2, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v32

    .line 1366
    :cond_29
    move-object/from16 v1, v32

    .line 1367
    .line 1368
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    add-int/lit8 v5, v5, -0x1

    .line 1373
    .line 1374
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    const/4 v8, 0x1

    .line 1379
    if-le v6, v8, :cond_2b

    .line 1380
    .line 1381
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1386
    .line 1387
    iget-object v6, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v6, Lcoil3/memory/MemoryCacheService;

    .line 1390
    .line 1391
    invoke-virtual {v6, v2, v5}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v5

    .line 1403
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_2a

    .line 1408
    .line 1409
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    add-int/lit8 v2, v2, -0x1

    .line 1414
    .line 1415
    int-to-double v5, v2

    .line 1416
    goto :goto_13

    .line 1417
    :cond_2a
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v5

    .line 1425
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v5

    .line 1429
    :goto_13
    cmpg-double v2, v5, v3

    .line 1430
    .line 1431
    if-gez v2, :cond_2c

    .line 1432
    .line 1433
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    int-to-double v8, v2

    .line 1438
    add-double/2addr v5, v8

    .line 1439
    goto :goto_14

    .line 1440
    :cond_2b
    int-to-double v5, v5

    .line 1441
    :cond_2c
    :goto_14
    cmpg-double v2, v5, v3

    .line 1442
    .line 1443
    if-gez v2, :cond_2d

    .line 1444
    .line 1445
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1446
    .line 1447
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1448
    .line 1449
    .line 1450
    return-object v1

    .line 1451
    :cond_2d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    int-to-double v2, v2

    .line 1456
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v2

    .line 1460
    double-to-int v2, v2

    .line 1461
    :goto_15
    if-ltz v2, :cond_2f

    .line 1462
    .line 1463
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(I)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_2e

    .line 1468
    .line 1469
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(Lcom/google/android/gms/internal/measurement/zzao;Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-eqz v3, :cond_2e

    .line 1478
    .line 1479
    int-to-double v0, v2

    .line 1480
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1481
    .line 1482
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1487
    .line 1488
    .line 1489
    return-object v2

    .line 1490
    :cond_2e
    add-int/lit8 v2, v2, -0x1

    .line 1491
    .line 1492
    goto :goto_15

    .line 1493
    :cond_2f
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1494
    .line 1495
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1496
    .line 1497
    .line 1498
    return-object v1

    .line 1499
    :sswitch_e
    move-object/from16 v0, v18

    .line 1500
    .line 1501
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_44

    .line 1506
    .line 1507
    const/4 v6, 0x1

    .line 1508
    invoke-static {v6, v0, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1509
    .line 1510
    .line 1511
    const/4 v1, 0x0

    .line 1512
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1517
    .line 1518
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1521
    .line 1522
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1527
    .line 1528
    if-eqz v1, :cond_31

    .line 1529
    .line 1530
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->size()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-nez v1, :cond_30

    .line 1535
    .line 1536
    :goto_16
    return-object v32

    .line 1537
    :cond_30
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1538
    .line 1539
    const/4 v1, 0x0

    .line 1540
    invoke-static {v7, v2, v0, v1, v1}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzan;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1541
    .line 1542
    .line 1543
    return-object v32

    .line 1544
    :cond_31
    const/4 v1, 0x0

    .line 1545
    invoke-static/range {v33 .. v33}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    return-object v1

    .line 1549
    :sswitch_f
    move-object/from16 v0, v20

    .line 1550
    .line 1551
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    if-eqz v0, :cond_44

    .line 1556
    .line 1557
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-eqz v0, :cond_32

    .line 1562
    .line 1563
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1564
    .line 1565
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    return-object v0

    .line 1569
    :cond_32
    const/4 v1, 0x0

    .line 1570
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1575
    .line 1576
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1579
    .line 1580
    iget-object v3, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v3, Lcoil3/memory/MemoryCacheService;

    .line 1583
    .line 1584
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v0

    .line 1596
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v0

    .line 1600
    double-to-int v0, v0

    .line 1601
    if-gez v0, :cond_33

    .line 1602
    .line 1603
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    add-int/2addr v1, v0

    .line 1608
    const/4 v5, 0x0

    .line 1609
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    goto :goto_17

    .line 1614
    :cond_33
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-le v0, v1, :cond_34

    .line 1619
    .line 1620
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    :cond_34
    :goto_17
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1629
    .line 1630
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    const/4 v6, 0x1

    .line 1638
    if-le v5, v6, :cond_3b

    .line 1639
    .line 1640
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1645
    .line 1646
    invoke-virtual {v3, v2, v5}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v5

    .line 1658
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v5

    .line 1662
    double-to-int v5, v5

    .line 1663
    const/4 v6, 0x0

    .line 1664
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    if-lez v5, :cond_35

    .line 1669
    .line 1670
    move v6, v0

    .line 1671
    :goto_18
    add-int v8, v0, v5

    .line 1672
    .line 1673
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    if-ge v6, v8, :cond_35

    .line 1678
    .line 1679
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    invoke-virtual {v4, v9, v8}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzr(I)V

    .line 1691
    .line 1692
    .line 1693
    add-int/lit8 v6, v6, 0x1

    .line 1694
    .line 1695
    goto :goto_18

    .line 1696
    :cond_35
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    const/4 v9, 0x2

    .line 1701
    if-le v1, v9, :cond_3c

    .line 1702
    .line 1703
    :goto_19
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-ge v9, v1, :cond_3c

    .line 1708
    .line 1709
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1714
    .line 1715
    invoke-virtual {v3, v2, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    instance-of v5, v1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 1720
    .line 1721
    if-nez v5, :cond_3a

    .line 1722
    .line 1723
    add-int v5, v0, v9

    .line 1724
    .line 1725
    add-int/lit8 v5, v5, -0x2

    .line 1726
    .line 1727
    if-ltz v5, :cond_39

    .line 1728
    .line 1729
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    if-lt v5, v6, :cond_36

    .line 1734
    .line 1735
    invoke-virtual {v7, v5, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v10, v35

    .line 1739
    .line 1740
    goto :goto_1b

    .line 1741
    :cond_36
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    check-cast v6, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v6

    .line 1751
    :goto_1a
    if-lt v6, v5, :cond_38

    .line 1752
    .line 1753
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    move-object/from16 v10, v35

    .line 1758
    .line 1759
    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v11

    .line 1763
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1764
    .line 1765
    if-eqz v11, :cond_37

    .line 1766
    .line 1767
    add-int/lit8 v12, v6, 0x1

    .line 1768
    .line 1769
    invoke-virtual {v7, v12, v11}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    :cond_37
    add-int/lit8 v6, v6, -0x1

    .line 1776
    .line 1777
    move-object/from16 v35, v10

    .line 1778
    .line 1779
    goto :goto_1a

    .line 1780
    :cond_38
    move-object/from16 v10, v35

    .line 1781
    .line 1782
    invoke-virtual {v7, v5, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1783
    .line 1784
    .line 1785
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 1786
    .line 1787
    move-object/from16 v35, v10

    .line 1788
    .line 1789
    goto :goto_19

    .line 1790
    :cond_39
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    add-int/lit8 v0, v0, 0x15

    .line 1801
    .line 1802
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1803
    .line 1804
    .line 1805
    const-string v0, "Invalid value index: "

    .line 1806
    .line 1807
    invoke-static {v5, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    const/4 v2, 0x0

    .line 1815
    return-object v2

    .line 1816
    :cond_3a
    const/4 v2, 0x0

    .line 1817
    const-string v0, "Failed to parse elements to add"

    .line 1818
    .line 1819
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    return-object v2

    .line 1823
    :cond_3b
    :goto_1c
    const/4 v2, 0x0

    .line 1824
    if-ge v0, v1, :cond_3c

    .line 1825
    .line 1826
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v7, v0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1838
    .line 1839
    .line 1840
    add-int/lit8 v0, v0, 0x1

    .line 1841
    .line 1842
    goto :goto_1c

    .line 1843
    :cond_3c
    return-object v4

    .line 1844
    :sswitch_10
    move-object/from16 v0, v21

    .line 1845
    .line 1846
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-eqz v0, :cond_44

    .line 1851
    .line 1852
    const/4 v6, 0x1

    .line 1853
    invoke-static {v7, v2, v15, v6}, Lcom/google/android/gms/internal/measurement/zznu;->zzb(Lcom/google/android/gms/internal/measurement/zzae;Landroidx/work/WorkQuery;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    return-object v0

    .line 1858
    :sswitch_11
    move-object/from16 v0, v16

    .line 1859
    .line 1860
    move-object/from16 v10, v35

    .line 1861
    .line 1862
    const/4 v6, 0x1

    .line 1863
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    if-eqz v1, :cond_44

    .line 1868
    .line 1869
    invoke-static {v6, v0, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1870
    .line 1871
    .line 1872
    const/4 v1, 0x0

    .line 1873
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1878
    .line 1879
    iget-object v1, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1882
    .line 1883
    invoke-virtual {v1, v2, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1888
    .line 1889
    if-eqz v1, :cond_3f

    .line 1890
    .line 1891
    invoke-virtual {v10}, Ljava/util/TreeMap;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-nez v1, :cond_3d

    .line 1896
    .line 1897
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1898
    .line 1899
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1900
    .line 1901
    .line 1902
    return-object v0

    .line 1903
    :cond_3d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzt()Lcom/google/android/gms/internal/measurement/zzao;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1908
    .line 1909
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 1910
    .line 1911
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1912
    .line 1913
    const/4 v4, 0x0

    .line 1914
    invoke-static {v7, v2, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Lcom/google/android/gms/internal/measurement/zzae;Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzan;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1919
    .line 1920
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    if-eqz v3, :cond_3e

    .line 1932
    .line 1933
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    check-cast v3, Ljava/lang/Integer;

    .line 1938
    .line 1939
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1940
    .line 1941
    .line 1942
    move-result v3

    .line 1943
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_1d

    .line 1955
    :cond_3e
    return-object v2

    .line 1956
    :cond_3f
    invoke-static/range {v33 .. v33}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_8

    .line 1960
    .line 1961
    :sswitch_12
    move-object/from16 v0, v17

    .line 1962
    .line 1963
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-eqz v0, :cond_44

    .line 1968
    .line 1969
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzae;->zzt()Lcom/google/android/gms/internal/measurement/zzao;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1974
    .line 1975
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    if-nez v1, :cond_43

    .line 1980
    .line 1981
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    :cond_40
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-eqz v3, :cond_43

    .line 1990
    .line 1991
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1996
    .line 1997
    iget-object v4, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v4, Lcoil3/memory/MemoryCacheService;

    .line 2000
    .line 2001
    invoke-virtual {v4, v2, v3}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzag;

    .line 2006
    .line 2007
    if-nez v4, :cond_42

    .line 2008
    .line 2009
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    instance-of v5, v3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 2014
    .line 2015
    if-eqz v5, :cond_41

    .line 2016
    .line 2017
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 2018
    .line 2019
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v6

    .line 2027
    if-eqz v6, :cond_40

    .line 2028
    .line 2029
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v6

    .line 2033
    check-cast v6, Ljava/lang/Integer;

    .line 2034
    .line 2035
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2036
    .line 2037
    .line 2038
    move-result v7

    .line 2039
    add-int/2addr v7, v4

    .line 2040
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2041
    .line 2042
    .line 2043
    move-result v6

    .line 2044
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v6

    .line 2048
    invoke-virtual {v0, v7, v6}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_1f

    .line 2052
    :cond_41
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_1e

    .line 2056
    :cond_42
    const-string v0, "Failed evaluation of arguments"

    .line 2057
    .line 2058
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    goto/16 :goto_8

    .line 2062
    .line 2063
    :cond_43
    return-object v0

    .line 2064
    :sswitch_13
    move-object/from16 v0, v19

    .line 2065
    .line 2066
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    if-eqz v1, :cond_44

    .line 2071
    .line 2072
    const/4 v1, 0x0

    .line 2073
    invoke-static {v1, v0, v15}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 2077
    .line 2078
    move-object/from16 v1, v31

    .line 2079
    .line 2080
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/zzae;->zzs(Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    return-object v0

    .line 2088
    :cond_44
    :goto_20
    const-string v0, "Command not supported"

    .line 2089
    .line 2090
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    goto/16 :goto_8

    .line 2094
    .line 2095
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzd()Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final zze()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzae;->zzb:Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzac;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/internal/measurement/zzac;-><init>(Lcom/google/android/gms/internal/measurement/zzae;Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final zzg()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final zzj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zzb:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 2

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-double v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzj(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zzb:Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 42
    .line 43
    return-object p0
.end method

.method public final zzl(I)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzo(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Attempting to get element outside of current array"

    .line 32
    .line 33
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final zzm(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zzb:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzn(ILcom/google/android/gms/internal/measurement/zzao;)V
    .locals 1

    .line 1
    const/16 v0, 0x7ed4

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x15

    .line 38
    .line 39
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string p0, "Out of bounds index: "

    .line 43
    .line 44
    invoke-static {p1, p0, p2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "Array too large"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final zzo(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x15

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "Out of bounds index: "

    .line 42
    .line 43
    invoke-static {p1, p0, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final zzr(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt p1, v0, :cond_2

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    if-ltz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gt p1, v0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    add-int/lit8 v2, p1, -0x1

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public final zzs(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v3, p1

    .line 22
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->zzh()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    instance-of v3, v4, Lcom/google/android/gms/internal/measurement/zzat;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    instance-of v3, v4, Lcom/google/android/gms/internal/measurement/zzam;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzao;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lcom/google/android/gms/internal/measurement/zzak;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzae;->zza:Ljava/util/TreeMap;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzt()Lcom/google/android/gms/internal/measurement/zzao;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method
