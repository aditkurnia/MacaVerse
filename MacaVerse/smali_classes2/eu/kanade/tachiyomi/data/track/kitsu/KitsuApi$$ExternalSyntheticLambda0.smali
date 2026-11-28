.class public final synthetic Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return-object v0

    .line 8
    :pswitch_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_2
    return-object v0

    .line 12
    :pswitch_3
    sget-object p0, Leu/kanade/tachiyomi/data/track/kavita/VolumeDto;->Companion:Leu/kanade/tachiyomi/data/track/kavita/VolumeDto$Companion;

    .line 13
    .line 14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 15
    .line 16
    sget-object v0, Leu/kanade/tachiyomi/data/track/kavita/ChapterDto$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/kavita/ChapterDto$$serializer;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination$Companion;

    .line 23
    .line 24
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 25
    .line 26
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$$serializer;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga$Companion;

    .line 33
    .line 34
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 35
    .line 36
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$$serializer;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$Companion;

    .line 43
    .line 44
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 45
    .line 46
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_7
    sget-object p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult$Companion;

    .line 53
    .line 54
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 55
    .line 56
    sget-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem$$serializer;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    sget-object p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult$Companion;

    .line 63
    .line 64
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 65
    .line 66
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$$serializer;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_9
    return-object v0

    .line 73
    :pswitch_a
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_b
    return-object v0

    .line 77
    :pswitch_c
    sget-object p0, Leu/kanade/tachiyomi/data/download/SourceDirectory;->Companion:Leu/kanade/tachiyomi/data/download/SourceDirectory$Companion;

    .line 78
    .line 79
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 80
    .line 81
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 82
    .line 83
    sget-object v1, Leu/kanade/tachiyomi/data/download/MangaDirectory$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/MangaDirectory$$serializer;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_d
    sget-object p0, Leu/kanade/tachiyomi/data/download/MangaDirectory;->Companion:Leu/kanade/tachiyomi/data/download/MangaDirectory$Companion;

    .line 90
    .line 91
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 92
    .line 93
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_e
    sget-object p0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry;->Companion:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$Entry$Companion;

    .line 100
    .line 101
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 102
    .line 103
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/download/DownloadPendingDeleter$ChapterEntry$$serializer;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_f
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;->Companion:Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue$Companion;

    .line 110
    .line 111
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 112
    .line 113
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_10
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 120
    .line 121
    sget-object p0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 122
    .line 123
    const-class v0, Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-class v0, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-class v2, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue;

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-class v4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;

    .line 142
    .line 143
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-class v5, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue;

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-class v6, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue;

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-class v7, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;

    .line 160
    .line 161
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 v7, 0x6

    .line 166
    move-object v8, v4

    .line 167
    new-array v4, v7, [Lkotlin/reflect/KClass;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    aput-object v0, v4, v9

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    aput-object v2, v4, v0

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    aput-object v8, v4, v2

    .line 177
    .line 178
    const/4 v8, 0x3

    .line 179
    aput-object v5, v4, v8

    .line 180
    .line 181
    const/4 v5, 0x4

    .line 182
    aput-object v6, v4, v5

    .line 183
    .line 184
    const/4 v6, 0x5

    .line 185
    aput-object p0, v4, v6

    .line 186
    .line 187
    new-array p0, v7, [Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    sget-object v7, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue$$serializer;

    .line 190
    .line 191
    aput-object v7, p0, v9

    .line 192
    .line 193
    sget-object v7, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue$$serializer;

    .line 194
    .line 195
    aput-object v7, p0, v0

    .line 196
    .line 197
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue$$serializer;

    .line 198
    .line 199
    aput-object v0, p0, v2

    .line 200
    .line 201
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue$$serializer;

    .line 202
    .line 203
    aput-object v0, p0, v8

    .line 204
    .line 205
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue$$serializer;

    .line 206
    .line 207
    aput-object v0, p0, v5

    .line 208
    .line 209
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue$$serializer;

    .line 210
    .line 211
    aput-object v0, p0, v6

    .line 212
    .line 213
    new-array v6, v9, [Ljava/lang/annotation/Annotation;

    .line 214
    .line 215
    const-string v2, "eu.kanade.tachiyomi.data.backup.models.PreferenceValue"

    .line 216
    .line 217
    move-object v5, p0

    .line 218
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_11
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences$Companion;

    .line 223
    .line 224
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 225
    .line 226
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupPreference$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupPreference$$serializer;

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_12
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupPreference$Companion;

    .line 233
    .line 234
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;->Companion:Leu/kanade/tachiyomi/data/backup/models/PreferenceValue$Companion;

    .line 235
    .line 236
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/backup/models/PreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_13
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 242
    .line 243
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 244
    .line 245
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 246
    .line 247
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_14
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 252
    .line 253
    const-string p0, "eu.kanade.tachiyomi.source.model.UpdateStrategy"

    .line 254
    .line 255
    invoke-static {}, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->values()[Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_15
    sget-object p0, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->Companion:Leu/kanade/tachiyomi/data/backup/models/BackupManga$Companion;

    .line 265
    .line 266
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 267
    .line 268
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/BackupHistory$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/backup/models/BackupHistory$$serializer;

    .line 269
    .line 270
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
