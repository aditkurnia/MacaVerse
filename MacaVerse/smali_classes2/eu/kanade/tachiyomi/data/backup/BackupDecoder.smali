.class public final Leu/kanade/tachiyomi/data/backup/BackupDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/BackupDecoder$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final parser:Lkotlinx/serialization/protobuf/ProtoBuf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->Companion:Leu/kanade/tachiyomi/data/backup/BackupDecoder$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final decodeMetadata(Landroid/net/Uri;Lkotlinx/serialization/DeserializationStrategy;Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;)Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lokio/RealBufferedSource;

    .line 30
    .line 31
    invoke-virtual {v2}, Lokio/RealBufferedSource;->peek()Lokio/BufferedSource;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lokio/RealBufferedSource;

    .line 36
    .line 37
    const-wide/16 v3, 0x2

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Lokio/RealBufferedSource;->require(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lokio/RealBufferedSource;->readShort()S

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/16 v3, 0x1f8b

    .line 47
    .line 48
    const-string v4, "\""

    .line 49
    .line 50
    const-string v5, "\\"

    .line 51
    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    const/16 v3, 0x7b0a

    .line 55
    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    const/16 v3, 0x7b22

    .line 59
    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    const/16 v3, 0x7b7d

    .line 63
    .line 64
    if-eq v2, v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 68
    .line 69
    sget-object p2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const p3, 0x7f1101e7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    new-instance v2, Lokio/GzipSource;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :goto_0
    :try_start_2
    new-instance v2, Leu/kanade/tachiyomi/data/backup/BackupReader;

    .line 115
    .line 116
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/BackupDecoder;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    check-cast v3, Lokio/RealBufferedSource;

    .line 120
    .line 121
    invoke-direct {v2, v3, p0}, Leu/kanade/tachiyomi/data/backup/BackupReader;-><init>(Lokio/RealBufferedSource;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    :goto_1
    const v3, 0x7f1101e9

    .line 126
    .line 127
    .line 128
    :try_start_3
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/backup/BackupReader;->nextEntry()Z

    .line 129
    .line 130
    .line 131
    move-result v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    :try_start_4
    iget-object v6, v2, Leu/kanade/tachiyomi/data/backup/BackupReader;->source:Lokio/RealBufferedSource;

    .line 135
    .line 136
    iget-wide v7, v2, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 137
    .line 138
    const-wide/16 v9, -0x1

    .line 139
    .line 140
    cmp-long v11, v7, v9

    .line 141
    .line 142
    if-eqz v11, :cond_2

    .line 143
    .line 144
    iput-wide v9, v2, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 145
    .line 146
    invoke-virtual {v6, v7, v8}, Lokio/RealBufferedSource;->readByteArray(J)[B

    .line 147
    .line 148
    .line 149
    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    :try_start_5
    iget-object v7, v2, Leu/kanade/tachiyomi/data/backup/BackupReader;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 151
    .line 152
    invoke-virtual {v7, p2, v6}, Lkotlinx/serialization/protobuf/ProtoBuf;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3
    :try_end_5
    .catch Lkotlinx/serialization/SerializationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    :try_start_6
    invoke-virtual {p3, v3}, Lapp/cash/sqldelight/BaseTransacterImpl$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157
    .line 158
    .line 159
    add-int/lit8 p0, p0, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :catch_0
    move-exception p0

    .line 166
    :try_start_7
    new-instance p2, Ljava/io/IOException;

    .line 167
    .line 168
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p2

    .line 172
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p2, "Check failed."

    .line 175
    .line 176
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 180
    :catch_1
    move-exception p0

    .line 181
    :try_start_8
    new-instance p2, Ljava/io/IOException;

    .line 182
    .line 183
    sget-object p3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p3, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-direct {p2, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 213
    :cond_3
    :try_start_9
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/backup/BackupReader;->readMetadata()Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 214
    .line 215
    .line 216
    move-result-object p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 217
    :try_start_a
    new-instance p3, Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;

    .line 218
    .line 219
    invoke-direct {p3, p0, p2}, Leu/kanade/tachiyomi/data/backup/BackupDecoder$Metadata;-><init>(ILeu/kanade/tachiyomi/data/backup/models/Backup;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 220
    .line 221
    .line 222
    :try_start_b
    check-cast v1, Lokio/RealBufferedSource;

    .line 223
    .line 224
    invoke-virtual {v1}, Lokio/RealBufferedSource;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 228
    .line 229
    .line 230
    return-object p3

    .line 231
    :catch_2
    move-exception p0

    .line 232
    :try_start_c
    new-instance p2, Ljava/io/IOException;

    .line 233
    .line 234
    sget-object p3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object p3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {p3, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-direct {p2, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw p2

    .line 266
    :catch_3
    move-exception p0

    .line 267
    new-instance p2, Ljava/io/IOException;

    .line 268
    .line 269
    sget-object p3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 270
    .line 271
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {p3, v5, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-direct {p2, p3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 301
    :goto_2
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 302
    :catchall_2
    move-exception p2

    .line 303
    :try_start_e
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 307
    :goto_3
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 308
    :catchall_3
    move-exception p2

    .line 309
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw p2
.end method
