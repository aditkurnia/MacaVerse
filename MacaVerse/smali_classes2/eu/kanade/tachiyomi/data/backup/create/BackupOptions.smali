.class public final Leu/kanade/tachiyomi/data/backup/create/BackupOptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion;

.field public static final libraryOptions:Ljava/util/List;

.field public static final settingsOptions:Ljava/util/List;


# instance fields
.field public final appSettings:Z

.field public final categories:Z

.field public final chapters:Z

.field public final extensionStores:Z

.field public final history:Z

.field public final libraryEntries:Z

.field public final privateSettings:Z

.field public final readEntries:Z

.field public final sourceSettings:Z

.field public final tracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion;

    .line 7
    .line 8
    new-instance v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 9
    .line 10
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$1;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$1;

    .line 11
    .line 12
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    invoke-direct {v3, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Ltachiyomi/i18n/MR$strings;->manga:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    invoke-direct {v1, v4, v0, v2, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 31
    .line 32
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$3;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$3;

    .line 33
    .line 34
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Ltachiyomi/i18n/MR$strings;->chapters:Ldev/icerock/moko/resources/StringResource;

    .line 47
    .line 48
    invoke-direct {v2, v4, v0, v3, v5}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 52
    .line 53
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$6;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$6;

    .line 54
    .line 55
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 56
    .line 57
    const/16 v5, 0xb

    .line 58
    .line 59
    invoke-direct {v4, v5}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Ltachiyomi/i18n/MR$strings;->track:Ldev/icerock/moko/resources/StringResource;

    .line 68
    .line 69
    invoke-direct {v3, v5, v0, v4, v6}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 73
    .line 74
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$9;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$9;

    .line 75
    .line 76
    new-instance v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 83
    .line 84
    const/4 v8, 0x7

    .line 85
    invoke-direct {v6, v8}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 86
    .line 87
    .line 88
    sget-object v9, Ltachiyomi/i18n/MR$strings;->history:Ldev/icerock/moko/resources/StringResource;

    .line 89
    .line 90
    invoke-direct {v4, v9, v0, v5, v6}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 94
    .line 95
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$12;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$12;

    .line 96
    .line 97
    new-instance v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    const/4 v9, 0x4

    .line 100
    invoke-direct {v6, v9}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 104
    .line 105
    invoke-direct {v9, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 106
    .line 107
    .line 108
    sget-object v10, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 109
    .line 110
    invoke-direct {v5, v10, v0, v6, v9}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 114
    .line 115
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$14;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$libraryOptions$14;

    .line 116
    .line 117
    new-instance v9, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 118
    .line 119
    const/4 v10, 0x5

    .line 120
    invoke-direct {v9, v10}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 124
    .line 125
    const/16 v11, 0x8

    .line 126
    .line 127
    invoke-direct {v10, v11}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Ltachiyomi/i18n/MR$strings;->non_library_settings:Ldev/icerock/moko/resources/StringResource;

    .line 131
    .line 132
    invoke-direct {v6, v12, v0, v9, v10}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v1 .. v6}, [Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryOptions:Ljava/util/List;

    .line 144
    .line 145
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 146
    .line 147
    sget-object v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$1;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$1;

    .line 148
    .line 149
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 150
    .line 151
    const/4 v3, 0x6

    .line 152
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 156
    .line 157
    invoke-direct {v3, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Ltachiyomi/i18n/MR$strings;->app_settings:Ldev/icerock/moko/resources/StringResource;

    .line 161
    .line 162
    invoke-direct {v0, v4, v1, v2, v3}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 166
    .line 167
    sget-object v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$3;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$3;

    .line 168
    .line 169
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-direct {v3, v8}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 175
    .line 176
    invoke-direct {v4, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Ltachiyomi/i18n/MR$strings;->extensionStores:Ldev/icerock/moko/resources/StringResource;

    .line 180
    .line 181
    invoke-direct {v1, v5, v2, v3, v4}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 185
    .line 186
    sget-object v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$5;

    .line 187
    .line 188
    new-instance v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 189
    .line 190
    invoke-direct {v4, v11}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 194
    .line 195
    invoke-direct {v5, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Ltachiyomi/i18n/MR$strings;->source_settings:Ldev/icerock/moko/resources/StringResource;

    .line 199
    .line 200
    invoke-direct {v2, v6, v3, v4, v5}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 204
    .line 205
    sget-object v4, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$7;->INSTANCE:Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Companion$settingsOptions$7;

    .line 206
    .line 207
    new-instance v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    const/16 v6, 0x9

    .line 210
    .line 211
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 215
    .line 216
    invoke-direct {v7, v6}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Ltachiyomi/i18n/MR$strings;->private_settings:Ldev/icerock/moko/resources/StringResource;

    .line 220
    .line 221
    invoke-direct {v3, v6, v4, v5, v7}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;-><init>(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v0, v1, v2, v3}, [Leu/kanade/tachiyomi/data/backup/create/BackupOptions$Entry;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->settingsOptions:Ljava/util/List;

    .line 233
    .line 234
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v10}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 23
    .line 24
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p3, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-boolean p4, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 36
    .line 37
    move v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move/from16 v5, p5

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 46
    .line 47
    move v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move/from16 v6, p6

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 56
    .line 57
    move v7, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move/from16 v7, p7

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 66
    .line 67
    move v8, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    move/from16 v8, p8

    .line 70
    .line 71
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 76
    .line 77
    move v9, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    move/from16 v9, p9

    .line 80
    .line 81
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 86
    .line 87
    move v10, p1

    .line 88
    goto :goto_5

    .line 89
    :cond_9
    move/from16 v10, p10

    .line 90
    .line 91
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 95
    .line 96
    invoke-direct/range {v0 .. v10}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;-><init>(ZZZZZZZZZZ)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 12
    .line 13
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 77
    .line 78
    iget-boolean p1, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 79
    .line 80
    if-eq p0, p1, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BackupOptions(libraryEntries="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", categories="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chapters="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tracking="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", history="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", readEntries="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->readEntries:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", appSettings="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", extensionStores="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->extensionStores:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", sourceSettings="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", privateSettings="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->privateSettings:Z

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
