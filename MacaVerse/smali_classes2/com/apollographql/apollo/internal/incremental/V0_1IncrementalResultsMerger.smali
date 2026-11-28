.class public final Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

.field public final _merged:Ljava/util/LinkedHashMap;

.field public final deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

.field public hasNext:Z

.field public isEmptyResponse:Z

.field public final merged:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->_merged:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->merged:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->_deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->hasNext:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDeferredFragmentIdentifiers()Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->hasNext:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEmptyResponse()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->isEmptyResponse:Z

    .line 2
    .line 3
    return p0
.end method

.method public final merge(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->merged:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->_merged:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string v3, "incremental"

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    instance-of v6, v5, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    check-cast v5, Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_0
    const/4 v6, 0x0

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, v0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->isEmptyResponse:Z

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_2
    iput-boolean v6, v0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->isEmptyResponse:Z

    .line 42
    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "extensions"

    .line 62
    .line 63
    const-string v12, "errors"

    .line 64
    .line 65
    if-eqz v10, :cond_a

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/util/Map;

    .line 72
    .line 73
    const-string v13, "data"

    .line 74
    .line 75
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Ljava/util/Map;

    .line 80
    .line 81
    const-string v15, "path"

    .line 82
    .line 83
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v15, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v13, Ljava/util/Map;

    .line 100
    .line 101
    if-eqz v14, :cond_5

    .line 102
    .line 103
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_4

    .line 112
    .line 113
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    instance-of v7, v13, Ljava/util/List;

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    check-cast v13, Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v6, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :goto_3
    move-object v13, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v13, Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    const/4 v6, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6, v14}, Lcoil3/util/IntPair;->deepMergeObject(Ljava/util/Map;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lcom/apollographql/apollo/api/DeferredFragmentIdentifier;

    .line 161
    .line 162
    const-string v7, "label"

    .line 163
    .line 164
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v6, v15, v7}, Lcom/apollographql/apollo/api/DeferredFragmentIdentifier;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->_deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    instance-of v7, v6, Ljava/util/List;

    .line 183
    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    check-cast v6, Ljava/util/List;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    const/4 v6, 0x0

    .line 190
    :goto_5
    if-eqz v6, :cond_7

    .line 191
    .line 192
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    instance-of v7, v6, Ljava/util/Map;

    .line 200
    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    check-cast v6, Ljava/util/Map;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    const/4 v6, 0x0

    .line 207
    :goto_6
    if-eqz v6, :cond_9

    .line 208
    .line 209
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_9
    const/4 v6, 0x0

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_b

    .line 220
    .line 221
    invoke-interface {v4, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_c

    .line 233
    .line 234
    new-instance v5, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v5, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :goto_8
    const-string v3, "hasNext"

    .line 251
    .line 252
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Boolean;

    .line 257
    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    goto :goto_9

    .line 265
    :cond_d
    const/4 v6, 0x0

    .line 266
    :goto_9
    iput-boolean v6, v0, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->hasNext:Z

    .line 267
    .line 268
    return-object v2
.end method
