.class public Lorg/brotli/dec/IntReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;
.implements Lokhttp3/Callback;
.implements Lcoil3/target/Target;
.implements Lmihon/core/migration/MigrationStrategy;
.implements Lkotlin/collections/Grouping;


# instance fields
.field public final synthetic $r8$classId:B

.field public byteBuffer:Ljava/lang/Object;

.field public intBuffer:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 60
    const-string v0, "common_channel"

    const/4 v1, 0x0

    .line 61
    invoke-static {p1, v0, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 62
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    iput-object p2, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 58
    iput-byte p3, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    iput-object p2, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 57
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x4

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Long;

    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 65
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    return-void
.end method

.method private final onError$eu$kanade$tachiyomi$ui$reader$viewer$ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1(Lcoil3/Image;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onStart$eu$kanade$tachiyomi$ui$reader$SaveImageNotifier$onComplete$$inlined$target$default$1(Lcoil3/Image;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onStart$eu$kanade$tachiyomi$ui$reader$viewer$ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1(Lcoil3/Image;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static toBackupPreferences(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v3, "__APP_STATE_"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v3, v1, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    new-instance v3, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 95
    .line 96
    new-instance v4, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {v4, v1}, Leu/kanade/tachiyomi/data/backup/models/IntPreferenceValue;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-instance v3, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 116
    .line 117
    new-instance v4, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-direct {v4, v5, v6}, Leu/kanade/tachiyomi/data/backup/models/LongPreferenceValue;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    new-instance v3, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 137
    .line 138
    new-instance v4, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-direct {v4, v1}, Leu/kanade/tachiyomi/data/backup/models/FloatPreferenceValue;-><init>(F)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    instance-of v3, v1, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    new-instance v3, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 158
    .line 159
    new-instance v4, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v4, v1}, Leu/kanade/tachiyomi/data/backup/models/StringPreferenceValue;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    new-instance v3, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 175
    .line 176
    new-instance v4, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-direct {v4, v1}, Leu/kanade/tachiyomi/data/backup/models/BooleanPreferenceValue;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    instance-of v3, v1, Ljava/util/Set;

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    check-cast v1, Ljava/util/Set;

    .line 196
    .line 197
    new-instance v3, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 198
    .line 199
    new-instance v4, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;

    .line 200
    .line 201
    invoke-direct {v4, v1}, Leu/kanade/tachiyomi/data/backup/models/StringSetPreferenceValue;-><init>(Ljava/util/Set;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/backup/models/PreferenceValue;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const/4 v3, 0x0

    .line 209
    :goto_2
    if-eqz v3, :cond_2

    .line 210
    .line 211
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_9
    return-object p0
.end method

.method public static withPrivatePreferences(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;

    .line 25
    .line 26
    iget-object v1, v1, Leu/kanade/tachiyomi/data/backup/models/BackupPreference;->key:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "__PRIVATE_"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object p1
.end method


# virtual methods
.method public await(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;

    iget v1, v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;

    invoke-direct {v0, p0, p2}, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;-><init>(Lorg/brotli/dec/IntReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;->result:Ljava/lang/Object;

    .line 467
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 468
    iget v2, v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 469
    :try_start_1
    iget-object p2, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    check-cast p2, Ltachiyomi/data/category/CategoryRepositoryImpl;

    new-instance v2, Ltachiyomi/domain/category/model/NewCategory;

    .line 470
    iget-object v4, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    check-cast v4, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 471
    iget-object v4, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->sortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 472
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltachiyomi/domain/library/model/LibrarySort;

    .line 473
    iget-object v5, v4, Ltachiyomi/domain/library/model/LibrarySort;->type:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 474
    iget-byte v5, v5, Ltachiyomi/domain/library/model/LibrarySort$Type;->flag:B

    int-to-long v5, v5

    .line 475
    iget-object v4, v4, Ltachiyomi/domain/library/model/LibrarySort;->direction:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 476
    iget-byte v4, v4, Ltachiyomi/domain/library/model/LibrarySort$Direction;->flag:B

    int-to-long v7, v4

    or-long v4, v5, v7

    .line 477
    invoke-direct {v2, v4, v5, p1}, Ltachiyomi/domain/category/model/NewCategory;-><init>(JLjava/lang/String;)V

    iput v3, v0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$await$1;->label:I

    invoke-virtual {p2, v2, v0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->insert(Ltachiyomi/domain/category/model/NewCategory;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 478
    :cond_3
    :goto_1
    sget-object p0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$Result$Success;->INSTANCE:Ltachiyomi/domain/category/interactor/CreateCategoryWithName$Result$Success;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 479
    :goto_2
    sget-object p2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 480
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    .line 481
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 482
    sget-object v0, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 483
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 484
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llogcat/LogcatLogger;

    .line 485
    check-cast v3, Llogcat/AndroidLogcatLogger;

    const/4 v4, 0x6

    .line 486
    iget-byte v3, v3, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    if-lt v4, v3, :cond_5

    .line 487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 488
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 489
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v0, "\n"

    .line 491
    :cond_7
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 492
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llogcat/LogcatLogger;

    .line 493
    check-cast v2, Llogcat/AndroidLogcatLogger;

    invoke-virtual {v2, p2, p0, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 494
    :cond_8
    :goto_5
    new-instance p0, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$Result$InternalError;

    invoke-direct {p0, p1}, Ltachiyomi/domain/category/interactor/CreateCategoryWithName$Result$InternalError;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public await(Ltachiyomi/domain/category/model/Category;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 8
    .line 9
    instance-of v3, v0, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;

    .line 15
    .line 16
    iget v4, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->label:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;-><init>(Lorg/brotli/dec/IntReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-object v2, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :goto_1
    move-object v14, v10

    .line 60
    goto/16 :goto_14

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget v5, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->I$0:I

    .line 72
    .line 73
    iget-object v8, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v11, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$0:Ltachiyomi/domain/category/model/Category;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v2, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget v5, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->I$0:I

    .line 85
    .line 86
    iget-object v11, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v12, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$0:Ltachiyomi/domain/category/model/Category;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 100
    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    iput-object v5, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$0:Ltachiyomi/domain/category/model/Category;

    .line 104
    .line 105
    iput-object v0, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    move/from16 v11, p2

    .line 108
    .line 109
    iput v11, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->I$0:I

    .line 110
    .line 111
    iput v9, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v0, v10, v3}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-ne v12, v4, :cond_5

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_5
    move-object v12, v5

    .line 122
    move v5, v11

    .line 123
    move-object v11, v0

    .line 124
    :goto_2
    :try_start_2
    iput-object v12, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$0:Ltachiyomi/domain/category/model/Category;

    .line 125
    .line 126
    iput-object v11, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 127
    .line 128
    iput v5, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->I$0:I

    .line 129
    .line 130
    iput v8, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->label:I

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 136
    if-ne v0, v4, :cond_6

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_6
    move-object v8, v11

    .line 141
    move-object v11, v12

    .line 142
    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v12, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    if-eqz v13, :cond_8

    .line 158
    .line 159
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    move-object v14, v13

    .line 164
    check-cast v14, Ltachiyomi/domain/category/model/Category;

    .line 165
    .line 166
    iget-boolean v14, v14, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 167
    .line 168
    if-nez v14, :cond_7

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    :try_start_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const/4 v13, 0x0

    .line 183
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/4 v15, -0x1

    .line 188
    if-eqz v14, :cond_a

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Ltachiyomi/domain/category/model/Category;

    .line 195
    .line 196
    iget-wide v6, v14, Ltachiyomi/domain/category/model/Category;->id:J

    .line 197
    .line 198
    iget-wide v9, v11, Ltachiyomi/domain/category/model/Category;->id:J

    .line 199
    .line 200
    cmp-long v6, v6, v9

    .line 201
    .line 202
    if-nez v6, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    const/4 v7, 0x3

    .line 208
    const/4 v9, 0x1

    .line 209
    const/4 v10, 0x0

    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    move-object v2, v8

    .line 213
    :goto_6
    const/4 v14, 0x0

    .line 214
    goto/16 :goto_14

    .line 215
    .line 216
    :cond_a
    move v13, v15

    .line 217
    :goto_7
    if-ne v13, v15, :cond_b

    .line 218
    .line 219
    sget-object v0, Ltachiyomi/domain/category/interactor/ReorderCategory$Result$Unchanged;->INSTANCE:Ltachiyomi/domain/category/interactor/ReorderCategory$Result$Unchanged;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    .line 221
    :goto_8
    const/4 v14, 0x0

    .line 222
    goto/16 :goto_13

    .line 223
    .line 224
    :cond_b
    :try_start_6
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v7, 0xa

    .line 234
    .line 235
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ltachiyomi/domain/category/model/Category;

    .line 257
    .line 258
    iget-wide v9, v7, Ltachiyomi/domain/category/model/Category;->id:J

    .line 259
    .line 260
    new-instance v7, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :catch_1
    move-exception v0

    .line 270
    move-object v2, v8

    .line 271
    goto :goto_e

    .line 272
    :cond_c
    const/4 v14, 0x0

    .line 273
    iput-object v14, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$0:Ltachiyomi/domain/category/model/Category;

    .line 274
    .line 275
    iput-object v8, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 276
    .line 277
    iput v5, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->I$0:I

    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    iput v0, v3, Ltachiyomi/domain/category/interactor/ReorderCategory$await$1;->label:I

    .line 281
    .line 282
    iget-object v0, v2, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 283
    .line 284
    new-instance v5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-direct {v5, v6, v14, v2}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllOrders$2;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v5, v3}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 295
    .line 296
    if-ne v0, v2, :cond_d

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 300
    .line 301
    :goto_a
    if-ne v0, v4, :cond_e

    .line 302
    .line 303
    :goto_b
    return-object v4

    .line 304
    :cond_e
    move-object v2, v8

    .line 305
    :goto_c
    :try_start_7
    sget-object v0, Ltachiyomi/domain/category/interactor/ReorderCategory$Result$Success;->INSTANCE:Ltachiyomi/domain/category/interactor/ReorderCategory$Result$Success;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 306
    .line 307
    :goto_d
    move-object v8, v2

    .line 308
    goto :goto_8

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto :goto_6

    .line 311
    :goto_e
    :try_start_8
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 312
    .line 313
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_f

    .line 323
    .line 324
    goto/16 :goto_12

    .line 325
    .line 326
    :cond_f
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v4, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 331
    .line 332
    new-instance v5, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :cond_10
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_12

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    move-object v7, v6

    .line 352
    check-cast v7, Llogcat/LogcatLogger;

    .line 353
    .line 354
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 355
    .line 356
    iget-byte v7, v7, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 357
    .line 358
    const/4 v8, 0x6

    .line 359
    if-lt v8, v7, :cond_11

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_11
    const/4 v7, 0x0

    .line 364
    :goto_10
    if-eqz v7, :cond_10

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_14

    .line 375
    .line 376
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-string v4, ""

    .line 382
    .line 383
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_13

    .line 388
    .line 389
    new-instance v6, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v4, "\n"

    .line 398
    .line 399
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_13
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    new-instance v7, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_14

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Llogcat/LogcatLogger;

    .line 440
    .line 441
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 442
    .line 443
    invoke-virtual {v6, v3, v1, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_14
    :goto_12
    new-instance v1, Ltachiyomi/domain/category/interactor/ReorderCategory$Result$InternalError;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Ltachiyomi/domain/category/interactor/ReorderCategory$Result$InternalError;-><init>(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 450
    .line 451
    .line 452
    move-object v0, v1

    .line 453
    goto/16 :goto_d

    .line 454
    .line 455
    :goto_13
    invoke-interface {v8, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :catchall_4
    move-exception v0

    .line 460
    move-object v2, v11

    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :goto_14
    invoke-interface {v2, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    throw v0
.end method

.method public create()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v1, "Error creating marker: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public createCompositeNode(Lorg/intellij/markdown/MarkdownElementType;Ljava/util/ArrayList;)Lorg/intellij/markdown/ast/CompositeASTNode;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lorg/intellij/markdown/ast/impl/ListCompositeNode;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/ast/impl/ListCompositeNode;-><init>(Lorg/intellij/markdown/MarkdownElementType;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance p1, Lorg/intellij/markdown/ast/impl/ListItemCompositeNode;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Lorg/intellij/markdown/ast/CompositeASTNode;-><init>(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    new-instance p0, Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 50
    .line 51
    invoke-direct {p0, p2, p1}, Lorg/intellij/markdown/ast/CompositeASTNode;-><init>(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-ge p2, p3, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    add-int/lit8 v2, p3, -0x1

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-gt p2, v2, :cond_1

    .line 34
    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    if-ne v5, v6, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    if-eq v4, v2, :cond_1

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v3

    .line 51
    :goto_2
    if-ne v4, v3, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    if-le v4, p2, :cond_3

    .line 55
    .line 56
    new-instance v1, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 57
    .line 58
    invoke-direct {v1, v0, p2, v4}, Lorg/intellij/markdown/ast/LeafASTNode;-><init>(Lorg/intellij/markdown/MarkdownElementType;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance p2, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 65
    .line 66
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 67
    .line 68
    add-int/lit8 v2, v4, 0x1

    .line 69
    .line 70
    invoke-direct {p2, v1, v4, v2}, Lorg/intellij/markdown/ast/LeafASTNode;-><init>(Lorg/intellij/markdown/MarkdownElementType;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move p2, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_3
    if-le p3, p2, :cond_5

    .line 79
    .line 80
    new-instance p0, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 81
    .line 82
    invoke-direct {p0, v0, p2, p3}, Lorg/intellij/markdown/ast/LeafASTNode;-><init>(Lorg/intellij/markdown/MarkdownElementType;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    return-object p1

    .line 89
    :cond_6
    new-instance p0, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p3}, Lorg/intellij/markdown/ast/ASTNodeImpl;-><init>(Lorg/intellij/markdown/MarkdownElementType;II)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public createSource(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;-><init>(Lorg/brotli/dec/IntReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->Z$0:Z

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 55
    .line 56
    iput-boolean p1, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->Z$0:Z

    .line 57
    .line 58
    iput v3, v0, Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$createSource$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v1, v0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 122
    .line 123
    new-instance v1, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;

    .line 124
    .line 125
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lorg/brotli/dec/IntReader;->toBackupPreferences(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, p1}, Lorg/brotli/dec/IntReader;->withPrivatePreferences(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v1, v2, v0}, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;

    .line 176
    .line 177
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/models/BackupSourcePreferences;->prefs:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    return-object p0
.end method

.method public encode(Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/encoders/proto/ProtobufDataEncoderContext;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1, p0}, Lcom/google/firebase/encoders/proto/ProtobufDataEncoderContext;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoder;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, p1, v0}, Lcom/google/firebase/encoders/Encoder;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 29
    .line 30
    const-string p2, "No encoder for "

    .line 31
    .line 32
    invoke-static {p0, p2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public getTrimmedStackTrace([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;->getTrimmedStackTrace([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/zzhw;->getTrimmedStackTrace([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v3
.end method

.method public invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/intellij/markdown/parser/LookaheadText;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lmihon/core/migration/Migration;

    .line 26
    .line 27
    invoke-interface {v3}, Lmihon/core/migration/Migration;->getVersion()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/high16 v5, -0x40800000    # -1.0f

    .line 32
    .line 33
    cmpg-float v4, v4, v5

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v4, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 41
    .line 42
    iget v5, v4, Lkotlin/ranges/IntProgression;->first:I

    .line 43
    .line 44
    iget v4, v4, Lkotlin/ranges/IntProgression;->last:I

    .line 45
    .line 46
    invoke-interface {v3}, Lmihon/core/migration/Migration;->getVersion()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    if-gt v5, v3, :cond_0

    .line 52
    .line 53
    if-gt v3, v4, :cond_0

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Lorg/intellij/markdown/parser/LookaheadText;->invoke(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onError(Lcoil3/Image;)V
    .locals 0

    iget-byte p1, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    packed-switch p1, :pswitch_data_0

    return-void

    .line 59
    :pswitch_0
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    check-cast p0, Lorg/brotli/dec/IntReader;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/brotli/dec/IntReader;->onError(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 13
    .line 14
    const v2, 0x7f110148

    .line 15
    .line 16
    .line 17
    const-string v3, "\\"

    .line 18
    .line 19
    const-string v4, "\""

    .line 20
    .line 21
    invoke-static {v1, p0, v2, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const p1, 0x7f1104d7

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0, p1, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const p1, 0x108004b

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 44
    .line 45
    iput p1, v1, Landroid/app/Notification;->icon:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getState$kotlinx_coroutines_core()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lkotlinx/coroutines/CancelledContinuation;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lkotlin/Result$Failure;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 10
    .line 11
    sget-object p1, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;->INSTANCE:Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart(Lcoil3/Image;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 2
    .line 3
    return-void
.end method

.method public onSuccess(Lcoil3/Image;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lorg/brotli/dec/IntReader;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    instance-of v2, p1, Landroid/graphics/drawable/Animatable;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 48
    .line 49
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lorg/brotli/dec/IntReader;

    .line 56
    .line 57
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/net/Uri;

    .line 60
    .line 61
    iget-object v2, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v3}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lmihon/core/archive/UniFileExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 88
    .line 89
    const v4, 0x7f110377

    .line 90
    .line 91
    .line 92
    const-string v5, "\\"

    .line 93
    .line 94
    const-string v6, "\""

    .line 95
    .line 96
    invoke-static {v3, v2, v4, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const v3, 0x7f0801b3

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 107
    .line 108
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    new-instance v4, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 114
    .line 115
    invoke-direct {v4, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    .line 119
    .line 120
    invoke-direct {v7, v3}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v7, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v7, v4, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->clearActions()V

    .line 137
    .line 138
    .line 139
    new-instance p1, Landroid/content/Intent;

    .line 140
    .line 141
    const-string v3, "android.intent.action.VIEW"

    .line 142
    .line 143
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "image/*"

    .line 147
    .line 148
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const v3, 0x10000001

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0xc000000

    .line 158
    .line 159
    invoke-static {v2, v1, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object p1, v0, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const v4, 0x7f110077

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v5, v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v4, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v4, Landroid/content/Intent;

    .line 195
    .line 196
    const-class v5, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 197
    .line 198
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    const-string v5, "com.app.macaverse.NotificationReceiver.SHARE_IMAGE"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string v5, "com.app.macaverse.NotificationReceiver.URI"

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v4, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v1, v4, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const v1, 0x7f0801b7

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x2

    .line 236
    invoke-static {v2, p1, p0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public subscribe(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->label:I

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
    iput v3, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;-><init>(Lorg/brotli/dec/IntReader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->L$0:Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 60
    .line 61
    check-cast v1, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 62
    .line 63
    iget-object v1, v1, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 64
    .line 65
    iget-object v9, v1, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 66
    .line 67
    new-instance v1, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    .line 68
    .line 69
    invoke-direct {v1, v5}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;

    .line 73
    .line 74
    new-instance v12, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v12, v1, v9, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function21;Ltachiyomi/data/MangaQueries;B)V

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    move-wide/from16 v10, p1

    .line 82
    .line 83
    invoke-direct/range {v8 .. v13}, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;-><init>(Ltachiyomi/data/MangaQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v9, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 92
    .line 93
    invoke-direct {v9, v8, v6, v4}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v9, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;

    .line 105
    .line 106
    invoke-direct {v9, v8, v1, v4}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;B)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 112
    .line 113
    iput-object v9, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->L$0:Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;

    .line 114
    .line 115
    iput v7, v2, Ltachiyomi/domain/manga/interactor/GetMangaWithChapters$subscribe$1;->label:I

    .line 116
    .line 117
    iget-object v1, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 118
    .line 119
    iget-object v15, v1, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 120
    .line 121
    invoke-static/range {p3 .. p3}, Lmihon/icons/simpleicons/PatreonKt;->toLong(Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    new-instance v1, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 126
    .line 127
    invoke-direct {v1, v0, v5}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;

    .line 131
    .line 132
    new-instance v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 133
    .line 134
    const/16 v2, 0x14

    .line 135
    .line 136
    invoke-direct {v0, v1, v15, v2}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 137
    .line 138
    .line 139
    move-wide/from16 v16, p1

    .line 140
    .line 141
    move-object/from16 v20, v0

    .line 142
    .line 143
    invoke-direct/range {v14 .. v20}, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JJLtachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v14}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_3

    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_3
    move-object v0, v9

    .line 154
    :goto_1
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 155
    .line 156
    new-instance v2, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 157
    .line 158
    const/16 v3, 0x8

    .line 159
    .line 160
    invoke-direct {v2, v5, v6, v3}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 164
    .line 165
    invoke-direct {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 166
    .line 167
    .line 168
    return-object v3
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->network:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->executor:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, v2}, Lcoil3/decode/StaticImageDecoderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/json/JSONObject;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadProvider:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->parseSettingsJson(Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->chapterCache:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 45
    .line 46
    iget-wide v3, v1, Lcom/google/firebase/crashlytics/internal/settings/Settings;->expiresAtMillis:J

    .line 47
    .line 48
    const-string v5, "Failed to close settings writer."

    .line 49
    .line 50
    const-string v6, "FirebaseCrashlytics"

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    const-string v7, "Writing settings to cache file..."

    .line 60
    .line 61
    invoke-static {v6, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_0
    :try_start_0
    const-string v7, "expires_at"

    .line 65
    .line 66
    invoke-virtual {p0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/io/FileWriter;

    .line 70
    .line 71
    iget-object v2, v2, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->otherEntities:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {v3, v5}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    move-object v0, v3

    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v2

    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception v2

    .line 100
    move-object v3, v0

    .line 101
    :goto_1
    :try_start_2
    const-string v4, "Failed to cache settings"

    .line 102
    .line 103
    invoke-static {v6, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_2
    const-string v2, "Loaded settings: "

    .line 108
    .line 109
    invoke-static {p0, v2}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->logSettings(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->downloadManager:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/SettingsRequest;->instanceId:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;

    .line 119
    .line 120
    const-string v3, "com.google.firebase.crashlytics"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "existing_instance_identifier"

    .line 132
    .line 133
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->manga:Ljava/io/Serializable;

    .line 140
    .line 141
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->source:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    invoke-static {v0, v5}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_1
    :goto_4
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public withFurtherProcessing(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public withOtherParsingResult(Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->rangesToProcessFurther:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
