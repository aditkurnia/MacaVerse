.class public final Leu/kanade/tachiyomi/data/download/DownloadStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public counter:I

.field public final getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final json:Lkotlinx/serialization/json/Json;

.field public final preferences$delegate:Lkotlin/Lazy;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlinx/serialization/json/Json;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/chapter/interactor/GetChapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->json:Lkotlinx/serialization/json/Json;

    .line 7
    .line 8
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 9
    .line 10
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 11
    .line 12
    new-instance p2, Leu/kanade/tachiyomi/data/download/DownloadStore$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p1, p3}, Leu/kanade/tachiyomi/data/download/DownloadStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 31
    .line 32
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Leu/kanade/tachiyomi/data/download/DownloadObject;

    .line 45
    .line 46
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/model/Download;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget v8, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->counter:I

    .line 63
    .line 64
    add-int/lit8 v1, v8, 0x1

    .line 65
    .line 66
    iput v1, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->counter:I

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/data/download/DownloadObject;-><init>(JJI)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->json:Lkotlinx/serialization/json/Json;

    .line 72
    .line 73
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 74
    .line 75
    .line 76
    sget-object v4, Leu/kanade/tachiyomi/data/download/DownloadObject;->Companion:Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;

    .line 77
    .line 78
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 83
    .line 84
    invoke-virtual {v1, v4, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final removeAll(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 31
    .line 32
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final restore(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->label:I

    .line 34
    .line 35
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/DownloadStore;->preferences$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 52
    .line 53
    iget-object v10, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Ltachiyomi/domain/manga/model/Manga;

    .line 56
    .line 57
    iget-object v11, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$3:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v12, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$2:Ljava/util/Map;

    .line 60
    .line 61
    check-cast v12, Ljava/util/Map;

    .line 62
    .line 63
    iget-object v13, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$1:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v8, v6

    .line 69
    move-object v15, v9

    .line 70
    move-object v14, v11

    .line 71
    move-object v6, v12

    .line 72
    move-object v7, v13

    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget-wide v10, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$1:J

    .line 82
    .line 83
    iget-wide v12, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$0:J

    .line 84
    .line 85
    iget-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ltachiyomi/domain/manga/model/Manga;

    .line 88
    .line 89
    iget-object v14, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$3:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v15, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$2:Ljava/util/Map;

    .line 92
    .line 93
    check-cast v15, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v6, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$1:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v6

    .line 101
    move-object v6, v15

    .line 102
    move-object v15, v9

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_3
    iget-wide v10, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$1:J

    .line 106
    .line 107
    iget-wide v12, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$0:J

    .line 108
    .line 109
    iget-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/lang/Long;

    .line 112
    .line 113
    iget-object v6, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljava/util/Map;

    .line 116
    .line 117
    iget-object v14, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$3:Ljava/util/Iterator;

    .line 118
    .line 119
    iget-object v15, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$2:Ljava/util/Map;

    .line 120
    .line 121
    check-cast v15, Ljava/util/Map;

    .line 122
    .line 123
    iget-object v7, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$1:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/content/SharedPreferences;

    .line 138
    .line 139
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    instance-of v7, v6, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-object v6, v9

    .line 183
    :goto_2
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    :try_start_0
    iget-object v7, v0, Leu/kanade/tachiyomi/data/download/DownloadStore;->json:Lkotlinx/serialization/json/Json;

    .line 211
    .line 212
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 213
    .line 214
    .line 215
    sget-object v10, Leu/kanade/tachiyomi/data/download/DownloadObject;->Companion:Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;

    .line 216
    .line 217
    invoke-virtual {v10}, Leu/kanade/tachiyomi/data/download/DownloadObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 222
    .line 223
    invoke-virtual {v7, v10, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Leu/kanade/tachiyomi/data/download/DownloadObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_0
    move-object v6, v9

    .line 231
    :goto_4
    if-eqz v6, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    new-instance v4, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$$inlined$sortedBy$1;

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-direct {v4, v6}, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$$inlined$sortedBy$1;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v4, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_13

    .line 257
    .line 258
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v14, v1

    .line 268
    move-object v7, v4

    .line 269
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_12

    .line 274
    .line 275
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Leu/kanade/tachiyomi/data/download/DownloadObject;

    .line 280
    .line 281
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/DownloadObject;->component1()J

    .line 282
    .line 283
    .line 284
    move-result-wide v12

    .line 285
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/DownloadObject;->component2()J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    new-instance v4, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-direct {v4, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_b

    .line 299
    .line 300
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$1:Ljava/util/List;

    .line 301
    .line 302
    move-object v1, v6

    .line 303
    check-cast v1, Ljava/util/Map;

    .line 304
    .line 305
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$2:Ljava/util/Map;

    .line 306
    .line 307
    iput-object v14, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$3:Ljava/util/Iterator;

    .line 308
    .line 309
    iput-object v6, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    .line 312
    .line 313
    iput-wide v12, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$0:J

    .line 314
    .line 315
    iput-wide v10, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$1:J

    .line 316
    .line 317
    iput v8, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->label:I

    .line 318
    .line 319
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/DownloadStore;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 320
    .line 321
    invoke-virtual {v1, v12, v13, v2}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v3, :cond_a

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_a
    move-object v15, v6

    .line 329
    :goto_6
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 330
    .line 331
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-object v6, v15

    .line 335
    :cond_b
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 336
    .line 337
    if-nez v1, :cond_c

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$1:Ljava/util/List;

    .line 345
    .line 346
    move-object v4, v6

    .line 347
    check-cast v4, Ljava/util/Map;

    .line 348
    .line 349
    iput-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$2:Ljava/util/Map;

    .line 350
    .line 351
    iput-object v14, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$3:Ljava/util/Iterator;

    .line 352
    .line 353
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    iput-object v15, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    .line 357
    .line 358
    iput-wide v12, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$0:J

    .line 359
    .line 360
    iput-wide v10, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$1:J

    .line 361
    .line 362
    const/4 v4, 0x2

    .line 363
    iput v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->label:I

    .line 364
    .line 365
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/DownloadStore;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 366
    .line 367
    invoke-virtual {v4, v8, v9, v2}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-ne v4, v3, :cond_d

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_d
    move-object/from16 v16, v4

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    move-object/from16 v1, v16

    .line 378
    .line 379
    :goto_7
    instance-of v8, v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 380
    .line 381
    if-eqz v8, :cond_e

    .line 382
    .line 383
    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_e
    move-object v1, v15

    .line 387
    :goto_8
    if-nez v1, :cond_f

    .line 388
    .line 389
    :goto_9
    move-object v9, v15

    .line 390
    const/4 v8, 0x1

    .line 391
    goto :goto_5

    .line 392
    :cond_f
    iput-object v7, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$1:Ljava/util/List;

    .line 393
    .line 394
    move-object v8, v6

    .line 395
    check-cast v8, Ljava/util/Map;

    .line 396
    .line 397
    iput-object v8, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$2:Ljava/util/Map;

    .line 398
    .line 399
    iput-object v14, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$3:Ljava/util/Iterator;

    .line 400
    .line 401
    iput-object v4, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$4:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v1, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->L$5:Ljava/lang/Object;

    .line 404
    .line 405
    iput-wide v12, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$0:J

    .line 406
    .line 407
    iput-wide v10, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->J$1:J

    .line 408
    .line 409
    const/4 v8, 0x3

    .line 410
    iput v8, v2, Leu/kanade/tachiyomi/data/download/DownloadStore$restore$1;->label:I

    .line 411
    .line 412
    iget-object v9, v0, Leu/kanade/tachiyomi/data/download/DownloadStore;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 413
    .line 414
    invoke-virtual {v9, v10, v11, v2}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-ne v9, v3, :cond_10

    .line 419
    .line 420
    :goto_a
    return-object v3

    .line 421
    :cond_10
    move-object v10, v4

    .line 422
    move-object v4, v1

    .line 423
    move-object v1, v9

    .line 424
    :goto_b
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 425
    .line 426
    if-nez v1, :cond_11

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    new-instance v9, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 430
    .line 431
    invoke-direct {v9, v4, v10, v1}, Leu/kanade/tachiyomi/data/download/model/Download;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_12
    move-object v4, v7

    .line 439
    :cond_13
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Landroid/content/SharedPreferences;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 456
    .line 457
    .line 458
    return-object v4
.end method
