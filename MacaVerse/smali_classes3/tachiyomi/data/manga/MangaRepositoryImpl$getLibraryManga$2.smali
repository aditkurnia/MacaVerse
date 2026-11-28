.class public final synthetic Ltachiyomi/data/manga/MangaRepositoryImpl$getLibraryManga$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/FunctionN;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const-string v5, "mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZJDLkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;DLjava/lang/String;)Ltachiyomi/domain/library/model/LibraryManga;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v1, 0x1c

    .line 5
    .line 6
    sget-object v2, Ltachiyomi/data/manga/MangaMapper;->INSTANCE:Ltachiyomi/data/manga/MangaMapper;

    .line 7
    .line 8
    const-class v3, Ltachiyomi/data/manga/MangaMapper;

    .line 9
    .line 10
    const-string v4, "mapLibraryManga"

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v1, v0, v1

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v1, v0, v1

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aget-object v1, v0, v1

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    aget-object v1, v0, v1

    .line 46
    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aget-object v1, v0, v1

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aget-object v1, v0, v1

    .line 58
    .line 59
    move-object v11, v1

    .line 60
    check-cast v11, Ljava/util/List;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    aget-object v1, v0, v1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    aget-object v1, v0, v1

    .line 75
    .line 76
    move-object v14, v1

    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    aget-object v1, v0, v1

    .line 82
    .line 83
    move-object v15, v1

    .line 84
    check-cast v15, Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    aget-object v1, v0, v1

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    check-cast v16, Lkotlinx/serialization/json/JsonObject;

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    aget-object v1, v0, v1

    .line 97
    .line 98
    move-object/from16 v17, v1

    .line 99
    .line 100
    check-cast v17, Lkotlin/time/Instant;

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    aget-object v1, v0, v1

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    check-cast v18, Ljava/lang/String;

    .line 109
    .line 110
    const/16 v1, 0xe

    .line 111
    .line 112
    aget-object v1, v0, v1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    aget-object v1, v0, v1

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v21

    .line 130
    const/16 v1, 0x10

    .line 131
    .line 132
    aget-object v1, v0, v1

    .line 133
    .line 134
    move-object/from16 v23, v1

    .line 135
    .line 136
    check-cast v23, Lkotlin/time/Instant;

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    aget-object v1, v0, v1

    .line 141
    .line 142
    move-object/from16 v24, v1

    .line 143
    .line 144
    check-cast v24, Lkotlin/time/Instant;

    .line 145
    .line 146
    const/16 v1, 0x12

    .line 147
    .line 148
    aget-object v1, v0, v1

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v25

    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    aget-object v1, v0, v1

    .line 159
    .line 160
    move-object/from16 v27, v1

    .line 161
    .line 162
    check-cast v27, Lkotlin/time/Instant;

    .line 163
    .line 164
    const/16 v1, 0x14

    .line 165
    .line 166
    aget-object v1, v0, v1

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v28

    .line 174
    const/16 v1, 0x15

    .line 175
    .line 176
    aget-object v1, v0, v1

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v29

    .line 184
    const/16 v1, 0x16

    .line 185
    .line 186
    aget-object v1, v0, v1

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v31

    .line 194
    const/16 v1, 0x17

    .line 195
    .line 196
    aget-object v1, v0, v1

    .line 197
    .line 198
    move-object/from16 v33, v1

    .line 199
    .line 200
    check-cast v33, Lkotlin/time/Instant;

    .line 201
    .line 202
    const/16 v1, 0x18

    .line 203
    .line 204
    aget-object v1, v0, v1

    .line 205
    .line 206
    move-object/from16 v34, v1

    .line 207
    .line 208
    check-cast v34, Lkotlin/time/Instant;

    .line 209
    .line 210
    const/16 v1, 0x19

    .line 211
    .line 212
    aget-object v1, v0, v1

    .line 213
    .line 214
    move-object/from16 v35, v1

    .line 215
    .line 216
    check-cast v35, Lkotlin/time/Instant;

    .line 217
    .line 218
    const/16 v1, 0x1a

    .line 219
    .line 220
    aget-object v1, v0, v1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v36

    .line 228
    const/16 v1, 0x1b

    .line 229
    .line 230
    aget-object v0, v0, v1

    .line 231
    .line 232
    move-object/from16 v38, v0

    .line 233
    .line 234
    check-cast v38, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ltachiyomi/data/manga/MangaMapper;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static/range {v2 .. v38}, Ltachiyomi/data/manga/MangaMapper;->mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZJDLkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;DLjava/lang/String;)Ltachiyomi/domain/library/model/LibraryManga;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :cond_0
    const-string v0, "Expected 28 arguments"

    .line 272
    .line 273
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    return-object v0
.end method
