.class public final Leu/kanade/tachiyomi/data/backup/create/BackupCreator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;

.field public static final FILENAME_REGEX:Lkotlin/text/Regex;


# instance fields
.field public final backupFileValidator:Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

.field public final backupPreferences:Ltachiyomi/domain/backup/service/BackupPreferences;

.field public final categoriesBackupCreator:Lcoil3/memory/MemoryCache$Builder;

.field public final context:Landroid/content/Context;

.field public final extensionStoresBackupCreator:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

.field public final getFavorites:Ltachiyomi/domain/manga/interactor/GetFavorites;

.field public final isAutoBackup:Z

.field public final mangaBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

.field public final parser:Lkotlinx/serialization/protobuf/ProtoBuf;

.field public final preferenceBackupCreator:Lorg/brotli/dec/IntReader;

.field public final sourcesBackupCreator:Lcoil3/memory/MemoryCache$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "app.mihon_\\d{4}-\\d{2}-\\d{2}_\\d{2}-\\d{2}.tachibk"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->FILENAME_REGEX:Lkotlin/text/Regex;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;Ltachiyomi/domain/manga/interactor/GetFavorites;Ltachiyomi/domain/backup/service/BackupPreferences;Ltachiyomi/domain/manga/repository/MangaRepository;Lcoil3/memory/MemoryCache$Builder;Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;Lorg/brotli/dec/IntReader;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lcoil3/memory/MemoryCache$Builder;Leu/kanade/tachiyomi/data/backup/BackupFileValidator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->isAutoBackup:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->getFavorites:Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->backupPreferences:Ltachiyomi/domain/backup/service/BackupPreferences;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->categoriesBackupCreator:Lcoil3/memory/MemoryCache$Builder;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->mangaBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->preferenceBackupCreator:Lorg/brotli/dec/IntReader;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->extensionStoresBackupCreator:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->sourcesBackupCreator:Lcoil3/memory/MemoryCache$Builder;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->backupFileValidator:Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final backup(Landroid/net/Uri;Leu/kanade/tachiyomi/data/backup/create/BackupOptions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;

    .line 15
    .line 16
    iget v5, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;-><init>(Leu/kanade/tachiyomi/data/backup/create/BackupCreator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 38
    .line 39
    const-string v7, "\""

    .line 40
    .line 41
    const-string v8, "\\"

    .line 42
    .line 43
    iget-object v10, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->preferenceBackupCreator:Lorg/brotli/dec/IntReader;

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    iget-boolean v13, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->isAutoBackup:Z

    .line 47
    .line 48
    iget-object v14, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->context:Landroid/content/Context;

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    packed-switch v6, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/net/Uri;

    .line 65
    .line 66
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 67
    .line 68
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    move/from16 v17, v13

    .line 76
    .line 77
    :cond_1
    move-object/from16 v19, v2

    .line 78
    .line 79
    goto/16 :goto_19

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v19, v2

    .line 83
    .line 84
    goto/16 :goto_1d

    .line 85
    .line 86
    :pswitch_1
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$14:Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$13:Ljava/util/List;

    .line 89
    .line 90
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$12:Ljava/util/List;

    .line 91
    .line 92
    iget-object v10, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 93
    .line 94
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 95
    .line 96
    iget-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 97
    .line 98
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 99
    .line 100
    check-cast v9, Ljava/util/Set;

    .line 101
    .line 102
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 103
    .line 104
    iget-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Ljava/io/Closeable;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 111
    .line 112
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    move-object v0, v2

    .line 115
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v25, v0

    .line 121
    .line 122
    move-object/from16 v20, v7

    .line 123
    .line 124
    move-object/from16 v23, v10

    .line 125
    .line 126
    move/from16 v17, v13

    .line 127
    .line 128
    move-object/from16 v18, v14

    .line 129
    .line 130
    move-object/from16 v22, v15

    .line 131
    .line 132
    move-object/from16 v27, v16

    .line 133
    .line 134
    :goto_1
    move-object/from16 v24, v6

    .line 135
    .line 136
    goto/16 :goto_16

    .line 137
    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object/from16 v19, v2

    .line 140
    .line 141
    :goto_2
    move-object v2, v0

    .line 142
    goto/16 :goto_1c

    .line 143
    .line 144
    :pswitch_2
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$13:Ljava/util/List;

    .line 145
    .line 146
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$12:Ljava/util/List;

    .line 147
    .line 148
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 149
    .line 150
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 151
    .line 152
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 153
    .line 154
    iget-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 155
    .line 156
    check-cast v12, Ljava/util/Set;

    .line 157
    .line 158
    iget-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 159
    .line 160
    iget-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Ljava/io/Closeable;

    .line 163
    .line 164
    move-object/from16 v16, v0

    .line 165
    .line 166
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 167
    .line 168
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 169
    .line 170
    move-object v0, v2

    .line 171
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 172
    .line 173
    move-object/from16 p1, v0

    .line 174
    .line 175
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 176
    .line 177
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    move-object/from16 v17, v12

    .line 181
    .line 182
    move-object v12, v9

    .line 183
    move-object/from16 v9, v17

    .line 184
    .line 185
    move/from16 v17, v13

    .line 186
    .line 187
    move-object/from16 v18, v14

    .line 188
    .line 189
    move-object/from16 v13, v16

    .line 190
    .line 191
    move-object v14, v11

    .line 192
    move-object v11, v6

    .line 193
    move-object/from16 v6, p1

    .line 194
    .line 195
    goto/16 :goto_14

    .line 196
    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object/from16 v19, v2

    .line 199
    .line 200
    move-object v12, v15

    .line 201
    goto :goto_2

    .line 202
    :pswitch_3
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 203
    .line 204
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 205
    .line 206
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 207
    .line 208
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 209
    .line 210
    check-cast v9, Ljava/util/Set;

    .line 211
    .line 212
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 213
    .line 214
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v12, v11

    .line 217
    check-cast v12, Ljava/io/Closeable;

    .line 218
    .line 219
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 220
    .line 221
    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    .line 222
    .line 223
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 224
    .line 225
    iget-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 226
    .line 227
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    .line 229
    .line 230
    move-object/from16 v28, v3

    .line 231
    .line 232
    move-object v3, v0

    .line 233
    move-object v0, v15

    .line 234
    move-object v15, v12

    .line 235
    move-object v12, v9

    .line 236
    move-object v9, v6

    .line 237
    move-object/from16 v6, v28

    .line 238
    .line 239
    goto/16 :goto_11

    .line 240
    .line 241
    :catchall_2
    move-exception v0

    .line 242
    move-object v2, v0

    .line 243
    move-object/from16 v19, v11

    .line 244
    .line 245
    goto/16 :goto_1c

    .line 246
    .line 247
    :pswitch_4
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 248
    .line 249
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 250
    .line 251
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 252
    .line 253
    check-cast v6, Ljava/util/Set;

    .line 254
    .line 255
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 256
    .line 257
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v12, v11

    .line 260
    check-cast v12, Ljava/io/Closeable;

    .line 261
    .line 262
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 263
    .line 264
    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    .line 265
    .line 266
    iget-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 267
    .line 268
    iget-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 269
    .line 270
    :try_start_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 271
    .line 272
    .line 273
    move-object/from16 v28, v2

    .line 274
    .line 275
    move-object v2, v0

    .line 276
    move-object/from16 v0, v28

    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :pswitch_5
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 281
    .line 282
    check-cast v0, Ljava/util/Set;

    .line 283
    .line 284
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 285
    .line 286
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v12, v6

    .line 289
    check-cast v12, Ljava/io/Closeable;

    .line 290
    .line 291
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 292
    .line 293
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    .line 294
    .line 295
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 296
    .line 297
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 298
    .line 299
    :try_start_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 300
    .line 301
    .line 302
    move-object v11, v6

    .line 303
    move-object v15, v9

    .line 304
    move-object v6, v0

    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :catchall_3
    move-exception v0

    .line 308
    move-object v2, v0

    .line 309
    move-object/from16 v19, v6

    .line 310
    .line 311
    goto/16 :goto_1c

    .line 312
    .line 313
    :pswitch_6
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 314
    .line 315
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 316
    .line 317
    iget-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 318
    .line 319
    iget-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 320
    .line 321
    :try_start_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 322
    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :catch_1
    move-exception v0

    .line 327
    move-object/from16 v19, v6

    .line 328
    .line 329
    goto/16 :goto_1d

    .line 330
    .line 331
    :pswitch_7
    iget-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 332
    .line 333
    iget-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 334
    .line 335
    :try_start_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 336
    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :pswitch_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-eqz v13, :cond_6

    .line 344
    .line 345
    :try_start_8
    invoke-static {v14, v0}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_2

    .line 350
    .line 351
    new-instance v3, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;

    .line 352
    .line 353
    const/16 v6, 0x1b

    .line 354
    .line 355
    invoke-direct {v3, v6}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;-><init>(B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lcom/hippo/unifile/UniFile;->listFiles(Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;)[Lcom/hippo/unifile/UniFile;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_3

    .line 363
    :catch_2
    move-exception v0

    .line 364
    goto/16 :goto_1d

    .line 365
    .line 366
    :cond_2
    move-object/from16 v3, v19

    .line 367
    .line 368
    :goto_3
    if-nez v3, :cond_3

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    new-array v3, v6, [Lcom/hippo/unifile/UniFile;

    .line 372
    .line 373
    :cond_3
    new-instance v6, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 374
    .line 375
    const/16 v9, 0x17

    .line 376
    .line 377
    invoke-direct {v6, v9}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v6}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_4

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lcom/hippo/unifile/UniFile;

    .line 403
    .line 404
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_4
    if-eqz v0, :cond_5

    .line 409
    .line 410
    sget-object v3, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$Companion;->getFilename()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v0, v3}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 423
    :goto_5
    move-object v3, v0

    .line 424
    goto :goto_6

    .line 425
    :cond_5
    move-object/from16 v3, v19

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_6
    :try_start_9
    invoke-static {v14, v0}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 432
    goto :goto_5

    .line 433
    :goto_6
    if-eqz v3, :cond_1a

    .line 434
    .line 435
    :try_start_a
    invoke-virtual {v3}, Lcom/hippo/unifile/UniFile;->isFile()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1a

    .line 440
    .line 441
    iget-boolean v0, v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 442
    .line 443
    if-eqz v0, :cond_8

    .line 444
    .line 445
    iget-object v0, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 446
    .line 447
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 448
    .line 449
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 450
    .line 451
    const/4 v6, 0x1

    .line 452
    iput v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 453
    .line 454
    check-cast v0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Ltachiyomi/data/manga/MangaRepositoryImpl;->getReadMangaNotInLibrary(Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 460
    if-ne v0, v5, :cond_7

    .line 461
    .line 462
    goto/16 :goto_18

    .line 463
    .line 464
    :cond_7
    move-object/from16 v28, v3

    .line 465
    .line 466
    move-object v3, v0

    .line 467
    move-object v0, v2

    .line 468
    move-object/from16 v2, v28

    .line 469
    .line 470
    :goto_7
    :try_start_b
    check-cast v3, Ljava/util/List;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 471
    .line 472
    move-object v6, v2

    .line 473
    move-object v2, v3

    .line 474
    goto :goto_9

    .line 475
    :goto_8
    move-object/from16 v19, v3

    .line 476
    .line 477
    goto/16 :goto_1d

    .line 478
    .line 479
    :catch_3
    move-exception v0

    .line 480
    goto :goto_8

    .line 481
    :cond_8
    :try_start_c
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 482
    .line 483
    move-object v6, v2

    .line 484
    move-object v2, v0

    .line 485
    move-object v0, v6

    .line 486
    move-object v6, v3

    .line 487
    :goto_9
    :try_start_d
    iget-object v3, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->getFavorites:Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 488
    .line 489
    iput-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 490
    .line 491
    iput-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 492
    .line 493
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 494
    .line 495
    iput-object v1, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 496
    .line 497
    const/4 v9, 0x2

    .line 498
    iput v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 499
    .line 500
    invoke-virtual {v3, v4}, Ltachiyomi/domain/manga/interactor/GetFavorites;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-ne v3, v5, :cond_9

    .line 505
    .line 506
    goto/16 :goto_18

    .line 507
    .line 508
    :cond_9
    move-object v9, v0

    .line 509
    move-object v0, v1

    .line 510
    :goto_a
    check-cast v3, Ljava/util/Collection;

    .line 511
    .line 512
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-boolean v2, v9, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 520
    .line 521
    if-nez v2, :cond_a

    .line 522
    .line 523
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object v3, v0

    .line 528
    move-object v0, v9

    .line 529
    move-object/from16 v2, v19

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_a
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->mangaBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 533
    .line 534
    new-instance v15, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 535
    .line 536
    const/16 v20, 0x2

    .line 537
    .line 538
    move-object/from16 v17, v0

    .line 539
    .line 540
    move-object/from16 v18, v9

    .line 541
    .line 542
    invoke-direct/range {v15 .. v20}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v18

    .line 546
    .line 547
    move-object/from16 v2, v19

    .line 548
    .line 549
    invoke-static {v15}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    :goto_b
    invoke-virtual {v6}, Lcom/hippo/unifile/UniFile;->openOutputStream()Ljava/io/OutputStream;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    instance-of v12, v9, Ljava/io/FileOutputStream;

    .line 558
    .line 559
    if-eqz v12, :cond_b

    .line 560
    .line 561
    move-object/from16 v19, v9

    .line 562
    .line 563
    check-cast v19, Ljava/io/FileOutputStream;

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_b
    move-object/from16 v19, v2

    .line 567
    .line 568
    :goto_c
    if-eqz v19, :cond_c

    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    if-eqz v12, :cond_c

    .line 575
    .line 576
    move-object v15, v3

    .line 577
    const-wide/16 v2, 0x0

    .line 578
    .line 579
    invoke-virtual {v12, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 580
    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_c
    move-object v15, v3

    .line 584
    :goto_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v9}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Lokio/GzipSink;

    .line 592
    .line 593
    invoke-direct {v3, v2}, Lokio/GzipSink;-><init>(Lokio/Sink;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 597
    .line 598
    .line 599
    move-result-object v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 600
    :try_start_e
    new-instance v2, Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 601
    .line 602
    iget-object v3, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 603
    .line 604
    move-object v9, v12

    .line 605
    check-cast v9, Lokio/RealBufferedSink;

    .line 606
    .line 607
    invoke-direct {v2, v9, v3}, Leu/kanade/tachiyomi/data/backup/BackupWriter;-><init>(Lokio/RealBufferedSink;Lkotlinx/serialization/protobuf/ProtoBuf;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 613
    .line 614
    .line 615
    new-instance v9, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 616
    .line 617
    const/16 v11, 0xb

    .line 618
    .line 619
    invoke-direct {v9, v2, v3, v11}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 623
    .line 624
    iput-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 628
    .line 629
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 630
    .line 631
    iput-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 634
    .line 635
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 636
    .line 637
    const/4 v11, 0x3

    .line 638
    iput v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 639
    .line 640
    invoke-interface {v15, v9, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 644
    if-ne v9, v5, :cond_d

    .line 645
    .line 646
    goto/16 :goto_18

    .line 647
    .line 648
    :cond_d
    move-object v15, v0

    .line 649
    move-object v11, v6

    .line 650
    move-object v6, v3

    .line 651
    :goto_e
    :try_start_f
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 652
    .line 653
    iput-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 654
    .line 655
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 659
    .line 660
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 661
    .line 662
    iput-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 665
    .line 666
    move-object v3, v6

    .line 667
    check-cast v3, Ljava/util/Set;

    .line 668
    .line 669
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 670
    .line 671
    iput-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 672
    .line 673
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 674
    .line 675
    const/4 v3, 0x4

    .line 676
    iput v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 677
    .line 678
    iget-boolean v3, v15, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 679
    .line 680
    if-nez v3, :cond_e

    .line 681
    .line 682
    move-object v3, v0

    .line 683
    goto :goto_f

    .line 684
    :cond_e
    iget-object v3, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->categoriesBackupCreator:Lcoil3/memory/MemoryCache$Builder;

    .line 685
    .line 686
    invoke-virtual {v3, v4}, Lcoil3/memory/MemoryCache$Builder;->invoke(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 687
    .line 688
    .line 689
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 690
    :goto_f
    if-ne v3, v5, :cond_f

    .line 691
    .line 692
    goto/16 :goto_18

    .line 693
    .line 694
    :cond_f
    move-object v9, v2

    .line 695
    :goto_10
    :try_start_10
    check-cast v3, Ljava/util/List;

    .line 696
    .line 697
    iput-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 698
    .line 699
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 700
    .line 701
    move-object/from16 v16, v11

    .line 702
    .line 703
    const/4 v11, 0x0

    .line 704
    :try_start_11
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 705
    .line 706
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 707
    .line 708
    iput-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 711
    .line 712
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 713
    .line 714
    iput-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 715
    .line 716
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 717
    .line 718
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 719
    .line 720
    const/4 v11, 0x5

    .line 721
    iput v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 722
    .line 723
    iget-object v11, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->sourcesBackupCreator:Lcoil3/memory/MemoryCache$Builder;

    .line 724
    .line 725
    invoke-virtual {v11, v6, v4}, Lcoil3/memory/MemoryCache$Builder;->invoke(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 729
    if-ne v6, v5, :cond_10

    .line 730
    .line 731
    goto/16 :goto_18

    .line 732
    .line 733
    :cond_10
    move-object v11, v9

    .line 734
    move-object v9, v0

    .line 735
    move-object v0, v15

    .line 736
    move-object v15, v12

    .line 737
    move-object v12, v11

    .line 738
    move-object/from16 v11, v16

    .line 739
    .line 740
    :goto_11
    :try_start_12
    check-cast v6, Ljava/util/List;

    .line 741
    .line 742
    move/from16 v17, v13

    .line 743
    .line 744
    iget-boolean v13, v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 745
    .line 746
    if-nez v13, :cond_11

    .line 747
    .line 748
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 749
    .line 750
    move-object/from16 v18, v14

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_11
    iget-boolean v13, v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 754
    .line 755
    move-object/from16 v18, v14

    .line 756
    .line 757
    iget-object v14, v10, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v14, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 760
    .line 761
    iget-object v14, v14, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 762
    .line 763
    invoke-interface {v14}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    if-nez v14, :cond_12

    .line 768
    .line 769
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    :cond_12
    invoke-static {v14}, Lorg/brotli/dec/IntReader;->toBackupPreferences(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-static {v14, v13}, Lorg/brotli/dec/IntReader;->withPrivatePreferences(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    :goto_12
    iput-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 782
    .line 783
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    iput-object v14, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 787
    .line 788
    iput-object v14, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 789
    .line 790
    iput-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 793
    .line 794
    iput-object v14, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 795
    .line 796
    iput-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 797
    .line 798
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 799
    .line 800
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 801
    .line 802
    iput-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$12:Ljava/util/List;

    .line 803
    .line 804
    iput-object v13, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$13:Ljava/util/List;

    .line 805
    .line 806
    const/4 v14, 0x6

    .line 807
    iput v14, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 808
    .line 809
    iget-boolean v14, v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 810
    .line 811
    if-nez v14, :cond_13

    .line 812
    .line 813
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_13
    iget-object v14, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->extensionStoresBackupCreator:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 817
    .line 818
    invoke-virtual {v14, v4}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->invoke(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 819
    .line 820
    .line 821
    move-result-object v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 822
    :goto_13
    if-ne v14, v5, :cond_14

    .line 823
    .line 824
    goto/16 :goto_18

    .line 825
    .line 826
    :cond_14
    move-object/from16 v28, v12

    .line 827
    .line 828
    move-object v12, v2

    .line 829
    move-object v2, v11

    .line 830
    move-object v11, v3

    .line 831
    move-object v3, v14

    .line 832
    move-object v14, v9

    .line 833
    move-object/from16 v9, v28

    .line 834
    .line 835
    :goto_14
    :try_start_13
    check-cast v3, Ljava/util/List;

    .line 836
    .line 837
    move-object/from16 v20, v7

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    iput-object v7, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 841
    .line 842
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 843
    .line 844
    iput-object v7, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 845
    .line 846
    iput-object v7, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 847
    .line 848
    iput-object v15, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v9, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 851
    .line 852
    iput-object v7, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 853
    .line 854
    iput-object v14, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 855
    .line 856
    iput-object v12, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 857
    .line 858
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 859
    .line 860
    iput-object v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$12:Ljava/util/List;

    .line 861
    .line 862
    iput-object v13, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$13:Ljava/util/List;

    .line 863
    .line 864
    iput-object v3, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$14:Ljava/util/List;

    .line 865
    .line 866
    const/4 v7, 0x7

    .line 867
    iput v7, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 868
    .line 869
    iget-boolean v7, v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 870
    .line 871
    if-nez v7, :cond_15

    .line 872
    .line 873
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_15
    iget-boolean v0, v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 877
    .line 878
    invoke-virtual {v10, v0, v4}, Lorg/brotli/dec/IntReader;->createSource(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 879
    .line 880
    .line 881
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 882
    :goto_15
    if-ne v0, v5, :cond_16

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_16
    move-object/from16 v27, v3

    .line 886
    .line 887
    move-object/from16 v23, v11

    .line 888
    .line 889
    move-object v11, v12

    .line 890
    move-object/from16 v25, v13

    .line 891
    .line 892
    move-object/from16 v22, v14

    .line 893
    .line 894
    move-object v12, v15

    .line 895
    move-object v3, v0

    .line 896
    goto/16 :goto_1

    .line 897
    .line 898
    :goto_16
    :try_start_14
    move-object/from16 v26, v3

    .line 899
    .line 900
    check-cast v26, Ljava/util/List;

    .line 901
    .line 902
    new-instance v21, Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 903
    .line 904
    invoke-direct/range {v21 .. v27}, Leu/kanade/tachiyomi/data/backup/models/Backup;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v0, v21

    .line 908
    .line 909
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-object v3, v11, Leu/kanade/tachiyomi/data/backup/BackupWriter;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 913
    .line 914
    sget-object v6, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 915
    .line 916
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 921
    .line 922
    invoke-virtual {v3, v6, v0}, Lkotlinx/serialization/protobuf/ProtoBuf;->encodeToByteArray(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)[B

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iget-object v3, v11, Leu/kanade/tachiyomi/data/backup/BackupWriter;->sink:Lokio/RealBufferedSink;

    .line 927
    .line 928
    invoke-virtual {v3, v0}, Lokio/RealBufferedSink;->write([B)Lokio/BufferedSink;

    .line 929
    .line 930
    .line 931
    array-length v0, v0

    .line 932
    if-nez v0, :cond_17

    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_17
    const/4 v6, 0x0

    .line 936
    iput-boolean v6, v11, Leu/kanade/tachiyomi/data/backup/BackupWriter;->isEmpty:Z

    .line 937
    .line 938
    :goto_17
    iget-boolean v0, v9, Leu/kanade/tachiyomi/data/backup/BackupWriter;->isEmpty:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 939
    .line 940
    if-nez v0, :cond_19

    .line 941
    .line 942
    const/4 v11, 0x0

    .line 943
    :try_start_15
    invoke-static {v12, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    iget-object v3, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->backupFileValidator:Leu/kanade/tachiyomi/data/backup/BackupFileValidator;

    .line 954
    .line 955
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 956
    .line 957
    iput-object v2, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$2:Lcom/hippo/unifile/UniFile;

    .line 958
    .line 959
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$3:Ljava/util/List;

    .line 960
    .line 961
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$4:Leu/kanade/tachiyomi/data/backup/create/BackupCreator;

    .line 962
    .line 963
    iput-object v0, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$5:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$7:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 966
    .line 967
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$8:Ljava/util/Set;

    .line 968
    .line 969
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$9:Ljava/util/List;

    .line 970
    .line 971
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$10:Leu/kanade/tachiyomi/data/backup/BackupWriter;

    .line 972
    .line 973
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$11:Ljava/util/List;

    .line 974
    .line 975
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$12:Ljava/util/List;

    .line 976
    .line 977
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$13:Ljava/util/List;

    .line 978
    .line 979
    iput-object v11, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->L$14:Ljava/util/List;

    .line 980
    .line 981
    const/16 v6, 0x8

    .line 982
    .line 983
    iput v6, v4, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$backup$1;->label:I

    .line 984
    .line 985
    invoke-virtual {v3, v0, v4}, Leu/kanade/tachiyomi/data/backup/BackupFileValidator;->validate(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 989
    if-ne v3, v5, :cond_1

    .line 990
    .line 991
    :goto_18
    return-object v5

    .line 992
    :goto_19
    if-eqz v17, :cond_18

    .line 993
    .line 994
    :try_start_16
    iget-object v2, v1, Leu/kanade/tachiyomi/data/backup/create/BackupCreator;->backupPreferences:Ltachiyomi/domain/backup/service/BackupPreferences;

    .line 995
    .line 996
    iget-object v2, v2, Ltachiyomi/domain/backup/service/BackupPreferences;->lastAutoBackupTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 997
    .line 998
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    sget-object v3, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 1004
    .line 1005
    invoke-interface {v3}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v3

    .line 1013
    new-instance v5, Ljava/lang/Long;

    .line 1014
    .line 1015
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v5}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_18
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :cond_19
    :try_start_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1030
    .line 1031
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 1032
    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    const v4, 0x7f110154

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v4, v20

    .line 1057
    .line 1058
    invoke-static {v3, v8, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1066
    :goto_1a
    move-object v2, v0

    .line 1067
    move-object/from16 v19, v11

    .line 1068
    .line 1069
    move-object v12, v15

    .line 1070
    goto :goto_1c

    .line 1071
    :catchall_4
    move-exception v0

    .line 1072
    goto :goto_1a

    .line 1073
    :goto_1b
    move-object v2, v0

    .line 1074
    move-object/from16 v19, v16

    .line 1075
    .line 1076
    goto :goto_1c

    .line 1077
    :catchall_5
    move-exception v0

    .line 1078
    goto :goto_1b

    .line 1079
    :catchall_6
    move-exception v0

    .line 1080
    move-object/from16 v16, v11

    .line 1081
    .line 1082
    goto :goto_1b

    .line 1083
    :goto_1c
    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1084
    :catchall_7
    move-exception v0

    .line 1085
    :try_start_19
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1086
    .line 1087
    .line 1088
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    .line 1089
    :cond_1a
    move-object v4, v7

    .line 1090
    move-object/from16 v18, v14

    .line 1091
    .line 1092
    :try_start_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1093
    .line 1094
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    const v5, 0x7f11011c

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v8, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    .line 1127
    :catch_4
    move-exception v0

    .line 1128
    move-object/from16 v11, v19

    .line 1129
    .line 1130
    :goto_1d
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1131
    .line 1132
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-nez v3, :cond_1b

    .line 1142
    .line 1143
    goto :goto_20

    .line 1144
    :cond_1b
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1149
    .line 1150
    new-instance v4, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    :cond_1c
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_1d

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    move-object v6, v5

    .line 1170
    check-cast v6, Llogcat/LogcatLogger;

    .line 1171
    .line 1172
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 1173
    .line 1174
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1175
    .line 1176
    const/4 v14, 0x6

    .line 1177
    if-lt v14, v6, :cond_1c

    .line 1178
    .line 1179
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1e

    .line 1183
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-nez v3, :cond_1f

    .line 1188
    .line 1189
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    const-string v3, ""

    .line 1195
    .line 1196
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-nez v5, :cond_1e

    .line 1201
    .line 1202
    const-string v3, "\n"

    .line 1203
    .line 1204
    :cond_1e
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_1f

    .line 1221
    .line 1222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    check-cast v5, Llogcat/LogcatLogger;

    .line 1227
    .line 1228
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1229
    .line 1230
    invoke-virtual {v5, v2, v1, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1f

    .line 1234
    :cond_1f
    :goto_20
    if-eqz v19, :cond_20

    .line 1235
    .line 1236
    invoke-virtual/range {v19 .. v19}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 1237
    .line 1238
    .line 1239
    :cond_20
    throw v0

    .line 1240
    nop

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
