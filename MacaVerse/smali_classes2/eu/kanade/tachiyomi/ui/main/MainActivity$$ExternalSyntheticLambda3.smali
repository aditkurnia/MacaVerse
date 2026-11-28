.class public final synthetic Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult;

    .line 18
    .line 19
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;

    .line 20
    .line 21
    iget-object v0, v6, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 30
    .line 31
    check-cast v6, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 32
    .line 33
    check-cast p0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    .line 34
    .line 35
    iget-boolean p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->copy:Z

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 44
    .line 45
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 46
    .line 47
    new-instance v10, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    .line 48
    .line 49
    invoke-direct {v10, v6, v4, v5}, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v6, Lmihon/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 67
    .line 68
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 69
    .line 70
    move v4, v3

    .line 71
    new-instance v3, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    .line 72
    .line 73
    invoke-direct {v3, v6, v4, v5}, Lmihon/feature/migration/list/MigrationListViewModel$migrateMangas$1;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v6, Lmihon/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    check-cast p0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 89
    .line 90
    check-cast v6, Lmihon/domain/migration/models/MigrationFlag;

    .line 91
    .line 92
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->migrationFlags:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 93
    .line 94
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-static {v0, v6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static {v0, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_2
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 122
    .line 123
    check-cast v6, Lkotlinx/serialization/json/JsonNamingStrategy;

    .line 124
    .line 125
    invoke-static {p0, v6}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$4Y9X3xk0EwiAxOtgM5IdVRuk-jk(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonNamingStrategy;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_3
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 131
    .line 132
    check-cast v6, Lkotlinx/serialization/json/Json;

    .line 133
    .line 134
    invoke-static {p0, v6}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$0Wrxba8wq6selDNjX8p_NiECb3A(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 140
    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p0, v6}, Lkotlinx/serialization/internal/EnumSerializer;->$r8$lambda$TJMXX3M6I7vxH4CVgqgiNEiaiFI(Lkotlinx/serialization/internal/EnumSerializer;Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_5
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    check-cast v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 151
    .line 152
    invoke-static {p0, v6}, Lkotlinx/serialization/SealedClassSerializer;->$r8$lambda$B6r5eWPyTJqMVams5ad9X3_oGSA(Ljava/lang/String;Lkotlinx/serialization/SealedClassSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_6
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 158
    .line 159
    check-cast v6, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "Only found "

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, " digits in a row, but need to parse "

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Lkotlinx/datetime/internal/format/parser/NumberSpanParserOperation;->getWhatThisExpects()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_7
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 191
    .line 192
    check-cast v6, Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 193
    .line 194
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 195
    .line 196
    iget-wide v0, v6, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz p0, :cond_2

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_8
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 220
    .line 221
    check-cast v6, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    .line 222
    .line 223
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;->toDelete:Ljava/util/List;

    .line 224
    .line 225
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    new-instance v9, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;

    .line 228
    .line 229
    invoke-direct {v9, v0, p0, v5}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$deleteChapters$1;-><init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x3

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_9
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 246
    .line 247
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 248
    .line 249
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getCanPop()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_a
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;

    .line 268
    .line 269
    check-cast v6, Ljava/lang/String;

    .line 270
    .line 271
    new-instance v0, Ljava/io/FileInputStream;

    .line 272
    .line 273
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/HttpPageLoader;->chapterCache:Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 274
    .line 275
    invoke-virtual {p0, v6}, Leu/kanade/tachiyomi/data/cache/ChapterCache;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_b
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;

    .line 284
    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->reader:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lmihon/core/archive/EpubReader;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lmihon/core/archive/EpubReader;->reader:Lmihon/core/archive/ArchiveReader;

    .line 295
    .line 296
    invoke-virtual {p0, v6}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_c
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;

    .line 305
    .line 306
    check-cast v6, Leu/kanade/tachiyomi/source/model/Page;

    .line 307
    .line 308
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/DownloadPageLoader;->context$delegate:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/Page;->getUri()Landroid/net/Uri;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_4

    .line 325
    .line 326
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 327
    .line 328
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_d
    check-cast p0, Leu/kanade/domain/base/BasePreferences;

    .line 337
    .line 338
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 339
    .line 340
    iget-object p0, p0, Leu/kanade/domain/base/BasePreferences;->shownOnboardingFlow:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_e
    move v4, v3

    .line 354
    check-cast p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 355
    .line 356
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    .line 357
    .line 358
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 359
    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 365
    .line 366
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->stage:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_6

    .line 373
    .line 374
    if-eq v3, v2, :cond_5

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    if-eq v3, v0, :cond_6

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_5
    new-instance p0, Landroid/content/Intent;

    .line 381
    .line 382
    const-string v1, "android.intent.action.VIEW"

    .line 383
    .line 384
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Ljava/io/File;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const-string/jumbo v3, "update.apk"

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v0}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v2, "application/vnd.android.package-archive"

    .line 404
    .line 405
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    const v1, 0x10000001

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_6
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->downloadJob:Lkotlinx/coroutines/Job;

    .line 419
    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ne v0, v4, :cond_7

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    new-instance v9, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 434
    .line 435
    invoke-direct {v9, p0, v5, v1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 436
    .line 437
    .line 438
    const/4 v10, 0x3

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->downloadJob:Lkotlinx/coroutines/Job;

    .line 447
    .line 448
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_f
    check-cast p0, Landroid/content/Context;

    .line 452
    .line 453
    check-cast v6, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;

    .line 454
    .line 455
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen;->releaseLink:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInBrowser$default(Landroid/content/Context;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_10
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;

    .line 464
    .line 465
    check-cast v6, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 466
    .line 467
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->trackingSearch(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p0

    .line 483
    :pswitch_11
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 484
    .line 485
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 486
    .line 487
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 488
    .line 489
    new-instance v10, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 490
    .line 491
    const/16 v0, 0x8

    .line 492
    .line 493
    invoke-direct {v10, p0, v5, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 494
    .line 495
    .line 496
    const/4 v11, 0x3

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 504
    .line 505
    .line 506
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p0

    .line 509
    :pswitch_12
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 510
    .line 511
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 512
    .line 513
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 514
    .line 515
    new-instance v10, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 516
    .line 517
    const/4 v0, 0x7

    .line 518
    invoke-direct {v10, p0, v5, v0}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 519
    .line 520
    .line 521
    const/4 v11, 0x3

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 529
    .line 530
    .line 531
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_13
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 535
    .line 536
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 537
    .line 538
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;

    .line 539
    .line 540
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 541
    .line 542
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 543
    .line 544
    iget-wide v2, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 545
    .line 546
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    .line 547
    .line 548
    invoke-direct {v0, v1, v2, v3, p0}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen;-><init>(Ltachiyomi/domain/track/model/Track;JZ)V

    .line 549
    .line 550
    .line 551
    iget-object p0, v6, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;

    .line 560
    .line 561
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 562
    .line 563
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 564
    .line 565
    new-instance v10, Landroidx/paging/PageFetcher$flow$1$1;

    .line 566
    .line 567
    const/4 v0, 0x6

    .line 568
    invoke-direct {v10, p0, v5, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 569
    .line 570
    .line 571
    const/4 v11, 0x3

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 576
    .line 577
    .line 578
    new-instance p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 579
    .line 580
    const/16 v0, 0x13

    .line 581
    .line 582
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v6, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 586
    .line 587
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->popUntil(Lkotlin/jvm/functions/Function1;)Z

    .line 588
    .line 589
    .line 590
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_15
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 594
    .line 595
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 596
    .line 597
    iget-object v7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 598
    .line 599
    new-instance v10, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 600
    .line 601
    invoke-direct {v10, p0, v5, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 602
    .line 603
    .line 604
    const/4 v11, 0x3

    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v8, 0x0

    .line 607
    const/4 v9, 0x0

    .line 608
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 612
    .line 613
    .line 614
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    return-object p0

    .line 617
    :pswitch_16
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 618
    .line 619
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 620
    .line 621
    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    .line 622
    .line 623
    .line 624
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DeleteChapters;

    .line 625
    .line 626
    iget-object v0, v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DeleteChapters;->chapters:Ljava/util/List;

    .line 627
    .line 628
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-nez v1, :cond_8

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_8
    iget-object v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 636
    .line 637
    new-instance v9, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 638
    .line 639
    invoke-direct {v9, p0, v0, v1, v5}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/coroutines/Continuation;)V

    .line 640
    .line 641
    .line 642
    const/4 v10, 0x3

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v8, 0x0

    .line 646
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 647
    .line 648
    .line 649
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_17
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 653
    .line 654
    move-object v9, v6

    .line 655
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 656
    .line 657
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 658
    .line 659
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    if-eqz p0, :cond_a

    .line 664
    .line 665
    new-instance v10, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;

    .line 666
    .line 667
    invoke-direct {v10, v9, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-nez v8, :cond_9

    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_9
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 682
    .line 683
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 684
    .line 685
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    const/4 v11, 0x1

    .line 689
    move-object v7, v3

    .line 690
    invoke-direct/range {v7 .. v12}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    .line 691
    .line 692
    .line 693
    const/4 v4, 0x2

    .line 694
    const/4 v5, 0x0

    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 697
    .line 698
    .line 699
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_18
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 703
    .line 704
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 705
    .line 706
    invoke-virtual {v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-eqz v0, :cond_b

    .line 711
    .line 712
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_b
    move-object v0, v5

    .line 716
    :goto_6
    invoke-virtual {v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSource$1()Leu/kanade/tachiyomi/source/Source;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->getMangaUrl(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_e

    .line 725
    .line 726
    new-instance v3, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;

    .line 727
    .line 728
    if-eqz v0, :cond_c

    .line 729
    .line 730
    iget-object v0, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_c
    move-object v0, v5

    .line 734
    :goto_7
    if-eqz v1, :cond_d

    .line 735
    .line 736
    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 737
    .line 738
    .line 739
    move-result-wide v4

    .line 740
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    :cond_d
    invoke-direct {v3, v2, v0, v5}, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 745
    .line 746
    .line 747
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 748
    .line 749
    invoke-virtual {p0, v3}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 753
    .line 754
    return-object p0

    .line 755
    :pswitch_19
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 756
    .line 757
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 758
    .line 759
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 760
    .line 761
    check-cast v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;

    .line 762
    .line 763
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 764
    .line 765
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 766
    .line 767
    invoke-direct {v0, v1, v2, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 768
    .line 769
    .line 770
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 771
    .line 772
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    return-object p0

    .line 778
    :pswitch_1a
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 779
    .line 780
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    sget-object v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 783
    .line 784
    new-instance v0, Lmihon/feature/support/SupportUsScreen;

    .line 785
    .line 786
    invoke-direct {v0, v4}, Lmihon/feature/support/SupportUsScreen;-><init>(B)V

    .line 787
    .line 788
    .line 789
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 790
    .line 791
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    return-object p0

    .line 800
    :pswitch_1b
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 801
    .line 802
    check-cast v6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;

    .line 803
    .line 804
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 805
    .line 806
    iget-object v1, v6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Dialog$Migrate;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 807
    .line 808
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 809
    .line 810
    invoke-direct {v0, v1, v2, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 811
    .line 812
    .line 813
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 814
    .line 815
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object p0

    .line 821
    :pswitch_1c
    check-cast p0, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 822
    .line 823
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 824
    .line 825
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 826
    .line 827
    if-eqz p0, :cond_f

    .line 828
    .line 829
    iget-object p0, p0, Leu/kanade/domain/base/BasePreferences;->donationCampaignShown:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 830
    .line 831
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {p0, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 842
    .line 843
    return-object p0

    .line 844
    :cond_f
    const-string p0, "preferences"

    .line 845
    .line 846
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v5

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
