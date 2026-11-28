.class public abstract Lcom/google/android/gms/internal/measurement/zzxo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/measurement/zzxo;

.field public final zzb:Ljava/util/UUID;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Ljava/lang/String;

.field public zze:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zza:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zzb:Ljava/util/UUID;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zzc:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zze:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public static zzcM(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "tk-trace-id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->zzd()Lcom/google/android/gms/internal/measurement/zzys;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzys;->zzb:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzxo;->zza:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzya;->zzc(Lcom/google/android/gms/internal/measurement/zzys;Lcom/google/android/gms/internal/measurement/zzxo;)Lcom/google/android/gms/internal/measurement/zzxo;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxo;->zze:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v1, v1, 0x4f

    .line 35
    .line 36
    add-int/2addr v1, v3

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Tried to end span "

    .line 45
    .line 46
    const-string v4, ", but that span is not the current span. The current span is "

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v4, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x65

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Tried to end ["

    .line 78
    .line 79
    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 80
    .line 81
    invoke-static {v1, v0, v2, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzya;->zzd:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    add-int/2addr v3, v4

    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzxo;->zza:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0xfa

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const-string v5, " -> "

    .line 30
    .line 31
    if-le v2, v1, :cond_22

    .line 32
    .line 33
    add-int/lit8 v1, v2, -0x1

    .line 34
    .line 35
    new-array v6, v2, [Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v7, p0

    .line 38
    .line 39
    :goto_1
    if-ltz v1, :cond_2

    .line 40
    .line 41
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v8, v6, v1

    .line 44
    .line 45
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzxo;->zza:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-array v1, v4, [Ljava/util/Map$Entry;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    if-eq v2, v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v2, v8}, Lcom/google/common/collect/ImmutableSet;->constructUnknownDuplication(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    aget-object v8, v6, v0

    .line 69
    .line 70
    new-instance v9, Lcom/google/common/collect/SingletonImmutableSet;

    .line 71
    .line 72
    invoke-direct {v9, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v9

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object v8, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move v9, v0

    .line 84
    move v10, v9

    .line 85
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    add-int/lit8 v12, v9, 0x1

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    add-int/lit8 v13, v10, 0x1

    .line 102
    .line 103
    array-length v14, v1

    .line 104
    if-le v13, v14, :cond_5

    .line 105
    .line 106
    array-length v14, v1

    .line 107
    invoke-static {v14, v13}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, [Ljava/util/Map$Entry;

    .line 116
    .line 117
    :cond_5
    new-instance v13, Lcom/google/common/collect/ImmutableMapEntry;

    .line 118
    .line 119
    invoke-direct {v13, v11, v9}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v9, v10, 0x1

    .line 123
    .line 124
    aput-object v13, v1, v10

    .line 125
    .line 126
    move v10, v9

    .line 127
    move v9, v12

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    if-eqz v10, :cond_8

    .line 130
    .line 131
    if-eq v10, v7, :cond_7

    .line 132
    .line 133
    invoke-static {v10, v1, v7}, Lcom/google/common/collect/RegularImmutableMap;->fromEntryArray(I[Ljava/util/Map$Entry;Z)Lcom/google/common/collect/ImmutableMap;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    aget-object v1, v1, v0

    .line 139
    .line 140
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v9, Lcom/google/common/collect/SingletonImmutableBiMap;

    .line 152
    .line 153
    invoke-direct {v9, v8, v1}, Lcom/google/common/collect/SingletonImmutableBiMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 159
    .line 160
    :goto_4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    shr-int/lit8 v9, v2, 0x2

    .line 165
    .line 166
    if-le v8, v9, :cond_9

    .line 167
    .line 168
    :goto_5
    const/4 v10, 0x0

    .line 169
    goto/16 :goto_12

    .line 170
    .line 171
    :cond_9
    add-int/lit8 v8, v2, 0x1

    .line 172
    .line 173
    new-array v11, v8, [I

    .line 174
    .line 175
    move v12, v0

    .line 176
    :goto_6
    if-ge v12, v2, :cond_a

    .line 177
    .line 178
    aget-object v13, v6, v12

    .line 179
    .line 180
    invoke-virtual {v1, v13}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    aput v13, v11, v12

    .line 191
    .line 192
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aput v1, v11, v2

    .line 200
    .line 201
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzyr;

    .line 202
    .line 203
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/measurement/zzyr;-><init>([I)V

    .line 204
    .line 205
    .line 206
    move v12, v0

    .line 207
    :goto_7
    const/4 v13, -0x1

    .line 208
    if-ge v12, v8, :cond_13

    .line 209
    .line 210
    iget v14, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 211
    .line 212
    add-int/2addr v14, v7

    .line 213
    iput v14, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 214
    .line 215
    aget v14, v11, v12

    .line 216
    .line 217
    :goto_8
    const/4 v15, 0x0

    .line 218
    :goto_9
    iget v10, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 219
    .line 220
    if-lez v10, :cond_12

    .line 221
    .line 222
    iget v10, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 223
    .line 224
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 227
    .line 228
    move/from16 v16, v7

    .line 229
    .line 230
    const/high16 v7, 0x40000000    # 2.0f

    .line 231
    .line 232
    if-nez v10, :cond_e

    .line 233
    .line 234
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_c

    .line 245
    .line 246
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 247
    .line 248
    invoke-direct {v4, v12, v7}, Lcom/google/android/gms/internal/measurement/zzyp;-><init>(II)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 254
    .line 255
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    if-eqz v15, :cond_b

    .line 261
    .line 262
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 265
    .line 266
    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/zzyp;->zzc:Lcom/google/android/gms/internal/measurement/zzyp;

    .line 267
    .line 268
    :cond_b
    iget v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 269
    .line 270
    add-int/2addr v4, v13

    .line 271
    iput v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzyr;->zzc()V

    .line 274
    .line 275
    .line 276
    move/from16 v7, v16

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-eqz v15, :cond_d

    .line 281
    .line 282
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 285
    .line 286
    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/zzyp;->zzc:Lcom/google/android/gms/internal/measurement/zzyp;

    .line 287
    .line 288
    :cond_d
    iput v12, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 289
    .line 290
    iget v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 291
    .line 292
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    iput v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzyr;->zzb()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_e
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 302
    .line 303
    iget v10, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 304
    .line 305
    aget v10, v11, v10

    .line 306
    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 316
    .line 317
    iget v4, v4, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 318
    .line 319
    iget v10, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 320
    .line 321
    add-int/2addr v4, v10

    .line 322
    aget v4, v11, v4

    .line 323
    .line 324
    if-ne v4, v14, :cond_10

    .line 325
    .line 326
    if-eqz v15, :cond_f

    .line 327
    .line 328
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 331
    .line 332
    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/zzyp;->zzc:Lcom/google/android/gms/internal/measurement/zzyp;

    .line 333
    .line 334
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 335
    .line 336
    iput v10, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzyr;->zzb()V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 345
    .line 346
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 347
    .line 348
    iget v10, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 349
    .line 350
    aget v10, v11, v10

    .line 351
    .line 352
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 361
    .line 362
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 363
    .line 364
    iget v0, v4, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 365
    .line 366
    move/from16 v17, v13

    .line 367
    .line 368
    iget v13, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zze:I

    .line 369
    .line 370
    add-int/2addr v13, v0

    .line 371
    add-int/lit8 v13, v13, -0x1

    .line 372
    .line 373
    invoke-direct {v10, v0, v13}, Lcom/google/android/gms/internal/measurement/zzyp;-><init>(II)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzc:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 381
    .line 382
    iget v13, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzd:I

    .line 383
    .line 384
    aget v13, v11, v13

    .line 385
    .line 386
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-virtual {v0, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget v0, v10, Lcom/google/android/gms/internal/measurement/zzyp;->zzb:I

    .line 394
    .line 395
    add-int/lit8 v0, v0, 0x1

    .line 396
    .line 397
    aget v13, v11, v0

    .line 398
    .line 399
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iput v0, v4, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 409
    .line 410
    if-eqz v15, :cond_11

    .line 411
    .line 412
    iput-object v10, v15, Lcom/google/android/gms/internal/measurement/zzyp;->zzc:Lcom/google/android/gms/internal/measurement/zzyp;

    .line 413
    .line 414
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 415
    .line 416
    const/high16 v4, 0x40000000    # 2.0f

    .line 417
    .line 418
    invoke-direct {v0, v12, v4}, Lcom/google/android/gms/internal/measurement/zzyp;-><init>(II)V

    .line 419
    .line 420
    .line 421
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    iget v0, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 429
    .line 430
    add-int/lit8 v0, v0, -0x1

    .line 431
    .line 432
    iput v0, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzf:I

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzyr;->zzc()V

    .line 435
    .line 436
    .line 437
    move-object v15, v10

    .line 438
    move/from16 v7, v16

    .line 439
    .line 440
    move/from16 v13, v17

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    const/4 v4, 0x4

    .line 444
    goto/16 :goto_9

    .line 445
    .line 446
    :cond_12
    move/from16 v16, v7

    .line 447
    .line 448
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 449
    .line 450
    move/from16 v7, v16

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    const/4 v4, 0x4

    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_13
    move/from16 v16, v7

    .line 457
    .line 458
    move/from16 v17, v13

    .line 459
    .line 460
    new-instance v0, Ljava/util/ArrayDeque;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 463
    .line 464
    .line 465
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzyo;

    .line 466
    .line 467
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/zzyr;->zzb:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 470
    .line 471
    move/from16 v8, v17

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-direct {v4, v7, v10, v8, v8}, Lcom/google/android/gms/internal/measurement/zzyo;-><init>(Lcom/google/android/gms/internal/measurement/zzyp;III)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_19

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzyo;

    .line 491
    .line 492
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/zzyo;->zzd:Lcom/google/android/gms/internal/measurement/zzyp;

    .line 493
    .line 494
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_18

    .line 509
    .line 510
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 515
    .line 516
    iget v13, v8, Lcom/google/android/gms/internal/measurement/zzyo;->zzb:I

    .line 517
    .line 518
    iget v14, v8, Lcom/google/android/gms/internal/measurement/zzyo;->zzc:I

    .line 519
    .line 520
    iget v15, v12, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 521
    .line 522
    move-object/from16 v17, v7

    .line 523
    .line 524
    iget v7, v12, Lcom/google/android/gms/internal/measurement/zzyp;->zzb:I

    .line 525
    .line 526
    invoke-virtual {v1, v13, v14, v15, v7}, Lcom/google/android/gms/internal/measurement/zzyr;->zzf(IIII)Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-nez v15, :cond_16

    .line 531
    .line 532
    iget-object v15, v12, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    if-eqz v15, :cond_14

    .line 539
    .line 540
    iget v15, v12, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 541
    .line 542
    add-int v18, v15, v14

    .line 543
    .line 544
    move-object/from16 v19, v10

    .line 545
    .line 546
    sub-int v10, v18, v13

    .line 547
    .line 548
    invoke-virtual {v1, v13, v14, v15, v10}, Lcom/google/android/gms/internal/measurement/zzyr;->zzf(IIII)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_15

    .line 553
    .line 554
    :goto_d
    move/from16 v15, v16

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_14
    move-object/from16 v19, v10

    .line 558
    .line 559
    :cond_15
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzyo;

    .line 560
    .line 561
    iget v13, v12, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 562
    .line 563
    move/from16 v15, v16

    .line 564
    .line 565
    invoke-direct {v10, v12, v15, v13, v7}, Lcom/google/android/gms/internal/measurement/zzyo;-><init>(Lcom/google/android/gms/internal/measurement/zzyp;III)V

    .line 566
    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_16
    move-object/from16 v19, v10

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :goto_e
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzyo;

    .line 573
    .line 574
    iget v7, v8, Lcom/google/android/gms/internal/measurement/zzyo;->zza:I

    .line 575
    .line 576
    add-int/2addr v7, v15

    .line 577
    invoke-direct {v10, v12, v7, v13, v14}, Lcom/google/android/gms/internal/measurement/zzyo;-><init>(Lcom/google/android/gms/internal/measurement/zzyp;III)V

    .line 578
    .line 579
    .line 580
    :goto_f
    iget v7, v4, Lcom/google/android/gms/internal/measurement/zzyo;->zza:I

    .line 581
    .line 582
    iget v12, v10, Lcom/google/android/gms/internal/measurement/zzyo;->zza:I

    .line 583
    .line 584
    if-ge v7, v12, :cond_17

    .line 585
    .line 586
    move-object v4, v10

    .line 587
    :cond_17
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v7, v17

    .line 591
    .line 592
    move-object/from16 v10, v19

    .line 593
    .line 594
    const/16 v16, 0x1

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_18
    const/16 v16, 0x1

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_19
    move-object/from16 v17, v7

    .line 601
    .line 602
    iget v0, v4, Lcom/google/android/gms/internal/measurement/zzyo;->zzc:I

    .line 603
    .line 604
    const/16 v16, 0x1

    .line 605
    .line 606
    add-int/lit8 v0, v0, 0x1

    .line 607
    .line 608
    array-length v1, v11

    .line 609
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/4 v10, 0x0

    .line 614
    :cond_1a
    iget v1, v4, Lcom/google/android/gms/internal/measurement/zzyo;->zzb:I

    .line 615
    .line 616
    sub-int v8, v0, v1

    .line 617
    .line 618
    rem-int v12, v10, v8

    .line 619
    .line 620
    add-int/2addr v12, v1

    .line 621
    aget v12, v11, v12

    .line 622
    .line 623
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzyp;->zzd:Ljava/util/HashMap;

    .line 624
    .line 625
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzyp;

    .line 634
    .line 635
    if-nez v7, :cond_1b

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_1b
    iget v12, v7, Lcom/google/android/gms/internal/measurement/zzyp;->zza:I

    .line 639
    .line 640
    :goto_10
    iget v13, v7, Lcom/google/android/gms/internal/measurement/zzyp;->zzb:I

    .line 641
    .line 642
    const/16 v16, 0x1

    .line 643
    .line 644
    add-int/lit8 v13, v13, 0x1

    .line 645
    .line 646
    if-ge v12, v13, :cond_1a

    .line 647
    .line 648
    array-length v13, v11

    .line 649
    if-ge v12, v13, :cond_1a

    .line 650
    .line 651
    rem-int v13, v10, v8

    .line 652
    .line 653
    add-int/2addr v13, v1

    .line 654
    aget v13, v11, v13

    .line 655
    .line 656
    aget v14, v11, v12

    .line 657
    .line 658
    if-ne v13, v14, :cond_1c

    .line 659
    .line 660
    add-int/lit8 v10, v10, 0x1

    .line 661
    .line 662
    add-int/lit8 v12, v12, 0x1

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1c
    :goto_11
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzyq;

    .line 666
    .line 667
    div-int/2addr v10, v8

    .line 668
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput v1, v4, Lcom/google/android/gms/internal/measurement/zzyq;->zza:I

    .line 672
    .line 673
    iput v0, v4, Lcom/google/android/gms/internal/measurement/zzyq;->zzb:I

    .line 674
    .line 675
    iput v10, v4, Lcom/google/android/gms/internal/measurement/zzyq;->zzc:I

    .line 676
    .line 677
    mul-int/2addr v8, v10

    .line 678
    if-ge v8, v9, :cond_1d

    .line 679
    .line 680
    goto/16 :goto_5

    .line 681
    .line 682
    :cond_1d
    move-object v10, v4

    .line 683
    :goto_12
    const-string v0, ""

    .line 684
    .line 685
    if-nez v10, :cond_1e

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_1e
    iget v1, v10, Lcom/google/android/gms/internal/measurement/zzyq;->zza:I

    .line 689
    .line 690
    if-lez v1, :cond_1f

    .line 691
    .line 692
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    goto :goto_13

    .line 709
    :cond_1f
    move-object v4, v0

    .line 710
    :goto_13
    iget v7, v10, Lcom/google/android/gms/internal/measurement/zzyq;->zzb:I

    .line 711
    .line 712
    iget v8, v10, Lcom/google/android/gms/internal/measurement/zzyq;->zzc:I

    .line 713
    .line 714
    sub-int v9, v7, v1

    .line 715
    .line 716
    mul-int/2addr v9, v8

    .line 717
    add-int/2addr v9, v1

    .line 718
    if-ge v9, v2, :cond_20

    .line 719
    .line 720
    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :cond_20
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 745
    .line 746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const-string/jumbo v4, "{"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string/jumbo v1, "}x"

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_21

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_21
    return-object v0

    .line 784
    :cond_22
    :goto_15
    new-array v0, v3, [C

    .line 785
    .line 786
    move-object/from16 v1, p0

    .line 787
    .line 788
    :cond_23
    :goto_16
    if-eqz v1, :cond_24

    .line 789
    .line 790
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    sub-int/2addr v3, v4

    .line 797
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    const/4 v10, 0x0

    .line 802
    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzxo;->zza:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 806
    .line 807
    if-eqz v1, :cond_23

    .line 808
    .line 809
    add-int/lit8 v3, v3, -0x4

    .line 810
    .line 811
    const/4 v2, 0x4

    .line 812
    invoke-virtual {v5, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 813
    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_24
    new-instance v1, Ljava/lang/String;

    .line 817
    .line 818
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 819
    .line 820
    .line 821
    return-object v1
.end method

.method public zzh()Lcom/google/android/gms/internal/measurement/zzyn;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzym;->zza:Lcom/google/android/gms/internal/measurement/zzyn;

    .line 2
    .line 3
    return-object p0
.end method
