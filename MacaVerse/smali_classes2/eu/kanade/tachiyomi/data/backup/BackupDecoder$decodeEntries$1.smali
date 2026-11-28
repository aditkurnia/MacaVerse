.class public final Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $uri:Landroid/net/Uri;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$11:Leu/kanade/tachiyomi/data/backup/BackupReader;

.field public L$3:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

.field public L$4:Ljava/io/Closeable;

.field public L$8:Ljava/io/Closeable;

.field public S$0:S

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/backup/BackupDecoder;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/backup/BackupDecoder;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->this$0:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->this$0:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;-><init>(Leu/kanade/tachiyomi/data/backup/BackupDecoder;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-boolean v3, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->label:Z

    .line 10
    .line 11
    const-string v4, "\""

    .line 12
    .line 13
    const-string v5, "\\"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v6, :cond_0

    .line 20
    .line 21
    iget-short v3, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->S$0:S

    .line 22
    .line 23
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$11:Leu/kanade/tachiyomi/data/backup/BackupReader;

    .line 24
    .line 25
    iget-object v9, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$8:Ljava/io/Closeable;

    .line 26
    .line 27
    iget-object v10, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$4:Ljava/io/Closeable;

    .line 28
    .line 29
    iget-object v11, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$3:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move v7, v6

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v1, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->this$0:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 51
    .line 52
    iget-object v8, v3, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->context:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v9, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->$uri:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-static {v10}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-object v11, v9

    .line 76
    check-cast v11, Lokio/RealBufferedSource;

    .line 77
    .line 78
    invoke-virtual {v11}, Lokio/RealBufferedSource;->peek()Lokio/BufferedSource;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lokio/RealBufferedSource;

    .line 83
    .line 84
    const-wide/16 v12, 0x2

    .line 85
    .line 86
    invoke-virtual {v11, v12, v13}, Lokio/RealBufferedSource;->require(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lokio/RealBufferedSource;->readShort()S

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/16 v12, 0x1f8b

    .line 94
    .line 95
    if-eq v11, v12, :cond_3

    .line 96
    .line 97
    const/16 v12, 0x7b0a

    .line 98
    .line 99
    if-eq v11, v12, :cond_2

    .line 100
    .line 101
    const/16 v12, 0x7b22

    .line 102
    .line 103
    if-eq v11, v12, :cond_2

    .line 104
    .line 105
    const/16 v12, 0x7b7d

    .line 106
    .line 107
    if-eq v11, v12, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 111
    .line 112
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const v2, 0x7f1101e7

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object v1, v0

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    new-instance v8, Lokio/GzipSource;

    .line 150
    .line 151
    invoke-direct {v8, v9}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 155
    .line 156
    .line 157
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    move-object v9, v8

    .line 159
    :goto_0
    :try_start_2
    new-instance v8, Leu/kanade/tachiyomi/data/backup/BackupReader;

    .line 160
    .line 161
    iget-object v12, v3, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 162
    .line 163
    move-object v13, v9

    .line 164
    check-cast v13, Lokio/RealBufferedSource;

    .line 165
    .line 166
    invoke-direct {v8, v13, v12}, Leu/kanade/tachiyomi/data/backup/BackupReader;-><init>(Lokio/RealBufferedSource;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    move/from16 v18, v11

    .line 170
    .line 171
    move-object v11, v3

    .line 172
    move/from16 v3, v18

    .line 173
    .line 174
    :goto_1
    :try_start_3
    invoke-virtual {v8}, Leu/kanade/tachiyomi/data/backup/BackupReader;->nextEntry()Z

    .line 175
    .line 176
    .line 177
    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    if-eqz v13, :cond_6

    .line 179
    .line 180
    :try_start_4
    sget-object v13, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 181
    .line 182
    invoke-virtual {v13}, Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v14, v8, Leu/kanade/tachiyomi/data/backup/BackupReader;->source:Lokio/RealBufferedSource;

    .line 192
    .line 193
    iget-wide v6, v8, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 194
    .line 195
    move-object/from16 v16, v13

    .line 196
    .line 197
    const-wide/16 v12, -0x1

    .line 198
    .line 199
    cmp-long v17, v6, v12

    .line 200
    .line 201
    if-eqz v17, :cond_5

    .line 202
    .line 203
    iput-wide v12, v8, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 204
    .line 205
    invoke-virtual {v14, v6, v7}, Lokio/RealBufferedSource;->readByteArray(J)[B

    .line 206
    .line 207
    .line 208
    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    :try_start_5
    iget-object v7, v8, Leu/kanade/tachiyomi/data/backup/BackupReader;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 210
    .line 211
    move-object/from16 v13, v16

    .line 212
    .line 213
    invoke-virtual {v7, v13, v6}, Lkotlinx/serialization/protobuf/ProtoBuf;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6
    :try_end_5
    .catch Lkotlinx/serialization/SerializationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    :try_start_6
    check-cast v6, Leu/kanade/tachiyomi/data/backup/models/BackupManga;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    .line 219
    :try_start_7
    iput-object v1, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v11, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$3:Leu/kanade/tachiyomi/data/backup/BackupDecoder;

    .line 222
    .line 223
    iput-object v10, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$4:Ljava/io/Closeable;

    .line 224
    .line 225
    iput-object v9, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$8:Ljava/io/Closeable;

    .line 226
    .line 227
    iput-object v8, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->L$11:Leu/kanade/tachiyomi/data/backup/BackupReader;

    .line 228
    .line 229
    iput-short v3, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->S$0:S

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    iput-boolean v7, v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$decodeEntries$1;->label:Z

    .line 233
    .line 234
    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    if-ne v6, v2, :cond_4

    .line 239
    .line 240
    return-object v2

    .line 241
    :cond_4
    :goto_2
    move v6, v7

    .line 242
    const/4 v7, 0x0

    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    :try_start_8
    new-instance v1, Ljava/io/IOException;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    const-string v1, "Check failed."

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 259
    :catch_1
    move-exception v0

    .line 260
    :try_start_9
    new-instance v1, Ljava/io/IOException;

    .line 261
    .line 262
    iget-object v2, v11, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->context:Landroid/content/Context;

    .line 263
    .line 264
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const v3, 0x7f1101e9

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 297
    :cond_6
    move-object v15, v7

    .line 298
    :try_start_a
    invoke-static {v9, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :catch_2
    move-exception v0

    .line 308
    :try_start_b
    new-instance v1, Ljava/io/IOException;

    .line 309
    .line 310
    iget-object v2, v11, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->context:Landroid/content/Context;

    .line 311
    .line 312
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const v3, 0x7f1101e9

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 347
    :goto_3
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    :try_start_d
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 353
    :goto_4
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v0
.end method
