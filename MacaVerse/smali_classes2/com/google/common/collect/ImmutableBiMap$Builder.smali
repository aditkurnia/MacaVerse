.class public final Lcom/google/common/collect/ImmutableBiMap$Builder;
.super Lcoil3/memory/RealWeakMemoryCache;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final buildOrThrow()Lcom/google/common/collect/ImmutableMap;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iget-object v0, v0, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Ljava/util/Map$Entry;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_9

    .line 13
    .line 14
    sget-object v4, Lcom/google/common/collect/RegularImmutableBiMap;->EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 15
    .line 16
    const-string/jumbo v4, "value"

    .line 17
    .line 18
    .line 19
    array-length v5, v0

    .line 20
    invoke-static {v1, v5}, Lcoil3/decode/DecodeUtils;->checkPositionIndex(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->closedTableSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v10, v5, -0x1

    .line 28
    .line 29
    new-array v7, v5, [Lcom/google/common/collect/ImmutableMapEntry;

    .line 30
    .line 31
    new-array v8, v5, [Lcom/google/common/collect/ImmutableMapEntry;

    .line 32
    .line 33
    array-length v5, v0

    .line 34
    if-ne v1, v5, :cond_0

    .line 35
    .line 36
    move-object v9, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-array v5, v1, [Lcom/google/common/collect/ImmutableMapEntry;

    .line 39
    .line 40
    move-object v9, v5

    .line 41
    :goto_0
    const/4 v5, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_1
    if-ge v5, v1, :cond_8

    .line 44
    .line 45
    aget-object v6, v0, v5

    .line 46
    .line 47
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-static {v12, v13}, Landroidx/glance/layout/BoxKt;->checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-static {v14}, Lcoil3/decode/DecodeUtils;->smear(I)I

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    and-int v16, v16, v10

    .line 74
    .line 75
    invoke-static {v15}, Lcoil3/decode/DecodeUtils;->smear(I)I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    and-int v17, v17, v10

    .line 80
    .line 81
    const/16 p0, 0x0

    .line 82
    .line 83
    aget-object v2, v7, v16

    .line 84
    .line 85
    move/from16 v18, v5

    .line 86
    .line 87
    aget-object v5, v8, v17

    .line 88
    .line 89
    :try_start_0
    invoke-static {v12, v13, v2, v3}, Lcom/google/common/collect/RegularImmutableMap;->checkNoConflictInKeyBucket(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/ImmutableMapEntry;Z)Lcom/google/common/collect/ImmutableMapEntry;

    .line 90
    .line 91
    .line 92
    move/from16 v20, p0

    .line 93
    .line 94
    move/from16 v19, v3

    .line 95
    .line 96
    move-object v3, v5

    .line 97
    :goto_2
    if-eqz v3, :cond_3

    .line 98
    .line 99
    move-object/from16 v21, v7

    .line 100
    .line 101
    iget-object v7, v3, Lcom/google/common/collect/ImmutableEntry;->value:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    add-int/lit8 v7, v20, 0x1

    .line 110
    .line 111
    move-object/from16 v20, v8

    .line 112
    .line 113
    const/16 v8, 0x8

    .line 114
    .line 115
    if-gt v7, v8, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMapEntry;->getNextInValueBucket()Lcom/google/common/collect/ImmutableMapEntry;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object/from16 v8, v20

    .line 122
    .line 123
    move/from16 v20, v7

    .line 124
    .line 125
    move-object/from16 v7, v21

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    new-instance v2, Lcom/google/common/collect/RegularImmutableMap$BucketOverflowException;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_2
    invoke-static {v6, v3, v4}, Lcom/google/common/collect/ImmutableMap;->conflictException(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    throw v2
    :try_end_0
    .catch Lcom/google/common/collect/RegularImmutableMap$BucketOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :cond_3
    move-object/from16 v21, v7

    .line 140
    .line 141
    move-object/from16 v20, v8

    .line 142
    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    invoke-static {v6, v12, v13}, Lcom/google/common/collect/RegularImmutableMap;->makeImmutable(Ljava/util/Map$Entry;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMapEntry;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    new-instance v3, Lcom/google/common/collect/ImmutableMapEntry$NonTerminalImmutableBiMapEntry;

    .line 153
    .line 154
    invoke-direct {v3, v12, v13, v2, v5}, Lcom/google/common/collect/ImmutableMapEntry$NonTerminalImmutableBiMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/ImmutableMapEntry;Lcom/google/common/collect/ImmutableMapEntry;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v3

    .line 158
    :goto_3
    aput-object v2, v21, v16

    .line 159
    .line 160
    aput-object v2, v20, v17

    .line 161
    .line 162
    aput-object v2, v9, v18

    .line 163
    .line 164
    xor-int v2, v14, v15

    .line 165
    .line 166
    add-int/2addr v11, v2

    .line 167
    add-int/lit8 v5, v18, 0x1

    .line 168
    .line 169
    move/from16 v3, v19

    .line 170
    .line 171
    move-object/from16 v8, v20

    .line 172
    .line 173
    move-object/from16 v7, v21

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :catch_0
    new-instance v2, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/hippo/unifile/IOUtils;->capacity(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/hippo/unifile/IOUtils;->capacity(I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 193
    .line 194
    .line 195
    move/from16 v5, p0

    .line 196
    .line 197
    :goto_4
    if-ge v5, v1, :cond_7

    .line 198
    .line 199
    aget-object v6, v0, v5

    .line 200
    .line 201
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v6, v7, v8}, Lcom/google/common/collect/RegularImmutableMap;->makeImmutable(Ljava/util/Map$Entry;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMapEntry;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    aput-object v6, v0, v5

    .line 219
    .line 220
    iget-object v7, v6, Lcom/google/common/collect/ImmutableEntry;->key:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v6, v6, Lcom/google/common/collect/ImmutableEntry;->value:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v9, "="

    .line 229
    .line 230
    if-nez v8, :cond_6

    .line 231
    .line 232
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v7, :cond_5

    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    aget-object v0, v0, v5

    .line 260
    .line 261
    invoke-static {v1, v0, v4}, Lcom/google/common/collect/ImmutableMap;->conflictException(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    aget-object v0, v0, v5

    .line 285
    .line 286
    const-string v2, "key"

    .line 287
    .line 288
    invoke-static {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap;->conflictException(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :cond_7
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Lcom/google/common/collect/JdkBackedImmutableBiMap;

    .line 298
    .line 299
    invoke-direct {v1, v0, v2, v3}, Lcom/google/common/collect/JdkBackedImmutableBiMap;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_8
    move-object/from16 v21, v7

    .line 304
    .line 305
    move-object/from16 v20, v8

    .line 306
    .line 307
    new-instance v6, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 308
    .line 309
    invoke-direct/range {v6 .. v11}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Lcom/google/common/collect/ImmutableMapEntry;[Lcom/google/common/collect/ImmutableMapEntry;[Ljava/util/Map$Entry;II)V

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :cond_9
    const/16 p0, 0x0

    .line 314
    .line 315
    aget-object v0, v0, p0

    .line 316
    .line 317
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v2, Lcom/google/common/collect/SingletonImmutableBiMap;

    .line 329
    .line 330
    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/SingletonImmutableBiMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :cond_a
    sget-object v0, Lcom/google/common/collect/RegularImmutableBiMap;->EMPTY:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 335
    .line 336
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final putAll(Ljava/lang/Iterable;)Lcoil3/memory/RealWeakMemoryCache;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcoil3/memory/RealWeakMemoryCache;->putAll(Ljava/lang/Iterable;)Lcoil3/memory/RealWeakMemoryCache;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)Lcoil3/memory/RealWeakMemoryCache;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcoil3/memory/RealWeakMemoryCache;->putAll(Ljava/util/Map;)Lcoil3/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
