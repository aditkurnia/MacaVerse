.class public final Ltachiyomi/data/release/ReleaseServiceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final BUILD_TYPES:Ljava/util/List;

.field public static final gitHubUsernameMentionRegex:Lkotlin/text/Regex;


# instance fields
.field public final json:Lkotlinx/serialization/json/Json;

.field public final networkService:Leu/kanade/tachiyomi/network/NetworkHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "x86_64"

    .line 2
    .line 3
    const-string v1, "x86"

    .line 4
    .line 5
    const-string v2, "foss"

    .line 6
    .line 7
    const-string v3, "arm64-v8a"

    .line 8
    .line 9
    const-string v4, "armeabi-v7a"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltachiyomi/data/release/ReleaseServiceImpl;->BUILD_TYPES:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v1, "\\B@([a-z0-9](?:-(?=[a-z0-9])|[a-z0-9]){0,38}(?<=[a-z0-9]))"

    .line 24
    .line 25
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ltachiyomi/data/release/ReleaseServiceImpl;->gitHubUsernameMentionRegex:Lkotlin/text/Regex;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/release/ReleaseServiceImpl;->networkService:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/release/ReleaseServiceImpl;->json:Lkotlinx/serialization/json/Json;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final latest(Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;-><init>(Ltachiyomi/data/release/ReleaseServiceImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->L$0:Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 53
    .line 54
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 55
    .line 56
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, v4, v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->L$0:Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;

    .line 64
    .line 65
    iput v3, v0, Ltachiyomi/data/release/ReleaseServiceImpl$latest$1;->label:I

    .line 66
    .line 67
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ltachiyomi/data/release/GithubRelease;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, p2, Ltachiyomi/data/release/GithubRelease;->assets:Ljava/util/List;

    .line 80
    .line 81
    const/16 p1, 0xa

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    if-ge p1, v0, :cond_4

    .line 94
    .line 95
    move p1, v0

    .line 96
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ltachiyomi/data/release/GitHubAsset;

    .line 116
    .line 117
    sget-object v1, Ltachiyomi/data/release/ReleaseServiceImpl;->BUILD_TYPES:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v3, v2

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, p1, Ltachiyomi/data/release/GitHubAsset;->name:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v7, "-"

    .line 141
    .line 142
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v2, v4

    .line 160
    :goto_3
    iget-object p1, p1, Ltachiyomi/data/release/GitHubAsset;->downloadLink:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    aget-object p0, p0, p1

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/String;

    .line 184
    .line 185
    :cond_8
    if-nez p0, :cond_9

    .line 186
    .line 187
    return-object v4

    .line 188
    :cond_9
    new-instance p1, Ltachiyomi/domain/release/model/Release;

    .line 189
    .line 190
    iget-object v0, p2, Ltachiyomi/data/release/GithubRelease;->version:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v1, p2, Ltachiyomi/data/release/GithubRelease;->info:Ljava/lang/String;

    .line 193
    .line 194
    const-string v2, "<!-->"

    .line 195
    .line 196
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 201
    .line 202
    const/16 v3, 0xe

    .line 203
    .line 204
    invoke-direct {v2, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Ltachiyomi/data/release/ReleaseServiceImpl;->gitHubUsernameMentionRegex:Lkotlin/text/Regex;

    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object p2, p2, Ltachiyomi/data/release/GithubRelease;->releaseLink:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {p1, v0, v1, p2, p0}, Ltachiyomi/domain/release/model/Release;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object p1
.end method
