.class public abstract Lcom/google/android/gms/internal/measurement/zzxw;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Ljava/util/WeakHashMap;

.field public static final zzb:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzxw;->zza:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzxw;->zzb:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static zza(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzxw;->zzb:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    move-object v1, p0

    .line 5
    :goto_0
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxw;->zza:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    move-object v0, p0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_3
    if-nez v0, :cond_4

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzxq;

    .line 69
    .line 70
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_3
    if-nez v0, :cond_d

    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->zzd()Lcom/google/android/gms/internal/measurement/zzys;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzys;->zzb:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 86
    .line 87
    if-eqz v0, :cond_d

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_4
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzxo;->zza:Lcom/google/android/gms/internal/measurement/zzxo;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzxo;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzxo;->zzb:Ljava/util/UUID;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzxo;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sget v4, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 124
    .line 125
    const-string v4, "expectedSize"

    .line 126
    .line 127
    invoke-static {v3, v4}, Landroidx/glance/layout/BoxKt;->checkNonnegative(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v3, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const-string v5, "expectedSize"

    .line 137
    .line 138
    invoke-static {v4, v5}, Landroidx/glance/layout/BoxKt;->checkNonnegative(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v4, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v1}, Lcoil3/util/BitmapsKt;->reverse(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move v5, v2

    .line 152
    move v6, v5

    .line 153
    move v7, v6

    .line 154
    move v8, v7

    .line 155
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzxo;

    .line 166
    .line 167
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzxo;->zzd:Ljava/lang/String;

    .line 168
    .line 169
    add-int/lit8 v11, v7, 0x1

    .line 170
    .line 171
    array-length v12, v4

    .line 172
    if-ge v12, v11, :cond_6

    .line 173
    .line 174
    array-length v8, v4

    .line 175
    invoke-static {v8, v11}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_6
    move v8, v2

    .line 184
    goto :goto_7

    .line 185
    :cond_6
    if-eqz v8, :cond_7

    .line 186
    .line 187
    array-length v8, v4

    .line 188
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    :goto_7
    add-int/lit8 v11, v7, 0x1

    .line 194
    .line 195
    aput-object v10, v4, v7

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzxo;->zzh()Lcom/google/android/gms/internal/measurement/zzyn;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    add-int/lit8 v9, v5, 0x1

    .line 205
    .line 206
    array-length v10, v3

    .line 207
    if-ge v10, v9, :cond_8

    .line 208
    .line 209
    array-length v6, v3

    .line 210
    invoke-static {v6, v9}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_8
    move v6, v2

    .line 219
    goto :goto_9

    .line 220
    :cond_8
    if-eqz v6, :cond_9

    .line 221
    .line 222
    array-length v6, v3

    .line 223
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    :goto_9
    add-int/lit8 v9, v5, 0x1

    .line 229
    .line 230
    aput-object v7, v3, v5

    .line 231
    .line 232
    move v5, v9

    .line 233
    move v7, v11

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxw;->zza:Ljava/util/WeakHashMap;

    .line 236
    .line 237
    monitor-enter v1

    .line 238
    :try_start_2
    invoke-static {v7, v4}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    invoke-static {v5, v3}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_b

    .line 249
    .line 250
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzxq;

    .line 251
    .line 252
    invoke-direct {v4, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzxq;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/UUID;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    monitor-exit v1

    .line 259
    return-void

    .line 260
    :catchall_2
    move-exception p0

    .line 261
    goto :goto_a

    .line 262
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 263
    .line 264
    const-string v0, "Null extras"

    .line 265
    .line 266
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 271
    .line 272
    const-string v0, "Null spansNames"

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :goto_a
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 279
    throw p0

    .line 280
    :cond_d
    :goto_b
    return-void

    .line 281
    :goto_c
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 282
    throw p0

    .line 283
    :goto_d
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    throw p0
.end method
