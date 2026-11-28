.class public final Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public downloadJob:Lkotlinx/coroutines/Job;

.field public final downloadLink:Ljava/lang/String;

.field public final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field public final preferences:Leu/kanade/domain/base/BasePreferences;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Leu/kanade/domain/base/BasePreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->downloadLink:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 12
    .line 13
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 14
    .line 15
    new-instance p2, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    sget-object p4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;->Available:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;

    .line 19
    .line 20
    invoke-direct {p2, p1, p3, p4}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;-><init>(Ljava/lang/String;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final downloadApk(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;-><init>(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;

    .line 51
    .line 52
    invoke-direct {v7, p0}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;-><init>(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 56
    .line 57
    invoke-virtual {p1}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->downloadLink:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-static {p1, v4, v4, v2, v4}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v10, 0x4

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    invoke-static/range {v5 .. v11}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->newCachelessCallWithProgress$default(Lokhttp3/OkHttpClient;Lokhttp3/Request;Leu/kanade/tachiyomi/network/ProgressListener;JILjava/lang/Object;)Lokhttp3/Call;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v3, v0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$1;->label:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p1, Lokhttp3/Response;

    .line 86
    .line 87
    iget-object p1, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 88
    .line 89
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Ljava/io/File;

    .line 94
    .line 95
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->context:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string/jumbo v0, "update.apk"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_2
    new-instance p0, Ljava/io/FileOutputStream;

    .line 124
    .line 125
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Leu/kanade/presentation/util/ResourcesKt;->saveTo(Lokio/BufferedSource;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :goto_3
    invoke-interface {p1}, Lokio/Source;->close()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    throw p0
.end method
