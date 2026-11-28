.class public final Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $filename:Ljava/lang/Object;

.field public $page:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public $source:Ljava/lang/Object;

.field public $tmpDir:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$r8$classId:B

    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$r8$classId:B

    .line 20
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->this$0:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 13
    .line 14
    check-cast v1, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 15
    .line 16
    invoke-direct {p1, v1, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 21
    .line 22
    check-cast v1, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;

    .line 23
    .line 24
    invoke-direct {p0, v1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;-><init>(Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 31
    .line 32
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lcom/hippo/unifile/UniFile;

    .line 36
    .line 37
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 46
    .line 47
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Leu/kanade/tachiyomi/source/model/Page;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Leu/kanade/tachiyomi/data/download/Downloader;

    .line 54
    .line 55
    move-object v8, p2

    .line 56
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;-><init>(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Leu/kanade/tachiyomi/source/online/HttpSource;Leu/kanade/tachiyomi/source/model/Page;Leu/kanade/tachiyomi/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 19
    .line 20
    const-string v8, "https://api.mangabaka.org/v1/series/"

    .line 21
    .line 22
    const-string v9, "https://api.mangabaka.org/v1/my/library/"

    .line 23
    .line 24
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    iget-byte v11, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 27
    .line 28
    const/4 v12, 0x6

    .line 29
    if-eqz v11, :cond_2

    .line 30
    .line 31
    if-eq v11, v5, :cond_1

    .line 32
    .line 33
    if-ne v11, v6, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;

    .line 38
    .line 39
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 42
    .line 43
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 46
    .line 47
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object v4, v3

    .line 55
    move-object v3, v0

    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 71
    .line 72
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lkotlinx/serialization/json/Json;

    .line 75
    .line 76
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 79
    .line 80
    iget-object v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 83
    .line 84
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    move-object v9, v3

    .line 88
    move-object v3, v5

    .line 89
    move-object/from16 v5, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->json$delegate:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lkotlinx/serialization/json/Json;

    .line 102
    .line 103
    check-cast v3, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 104
    .line 105
    :try_start_2
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    new-instance v11, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v11, v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 122
    .line 123
    invoke-static {v9, v7, v7, v12, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v13, Lokhttp3/internal/connection/RealCall;

    .line 128
    .line 129
    invoke-direct {v13, v11, v9, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 130
    .line 131
    .line 132
    iput-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 141
    .line 142
    invoke-static {v13, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v10, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v9, v4

    .line 150
    move-object v4, v1

    .line 151
    move-object v1, v9

    .line 152
    :goto_0
    check-cast v5, Lokhttp3/Response;

    .line 153
    .line 154
    sget-object v11, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListResult;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListResult$Companion;

    .line 155
    .line 156
    invoke-virtual {v11}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 161
    .line 162
    invoke-static {v1, v11, v5}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListResult;

    .line 167
    .line 168
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListResult;->data:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;

    .line 169
    .line 170
    iget-object v5, v4, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 171
    .line 172
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    new-instance v11, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v8, v7, v7, v12, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    new-instance v11, Lokhttp3/internal/connection/RealCall;

    .line 193
    .line 194
    invoke-direct {v11, v5, v8, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v9, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 206
    .line 207
    iput-byte v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 208
    .line 209
    invoke-static {v11, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v10, :cond_4

    .line 214
    .line 215
    :goto_1
    move-object v7, v10

    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_4
    move-object v2, v9

    .line 219
    :goto_2
    check-cast v0, Lokhttp3/Response;

    .line 220
    .line 221
    sget-object v5, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult$Companion;

    .line 222
    .line 223
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 228
    .line 229
    invoke-static {v2, v5, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult;

    .line 234
    .line 235
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult;->data:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    .line 236
    .line 237
    sget-object v2, Leu/kanade/tachiyomi/data/database/models/Track;->Companion:Leu/kanade/tachiyomi/data/database/models/Track$Companion;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v4, ""

    .line 251
    .line 252
    iput-object v4, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 253
    .line 254
    const-wide/16 v4, 0xb

    .line 255
    .line 256
    iput-wide v4, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracker_id:J

    .line 257
    .line 258
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    iput-wide v3, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->remote_id:J

    .line 263
    .line 264
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->chooseBestTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->title:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->getStatus()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    iput-wide v3, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

    .line 275
    .line 276
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->rating:Ljava/lang/Long;

    .line 277
    .line 278
    const-wide/16 v3, 0x0

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    long-to-double v5, v5

    .line 287
    goto :goto_3

    .line 288
    :cond_5
    move-wide v5, v3

    .line 289
    :goto_3
    iput-wide v5, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 290
    .line 291
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->startDate:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->parseIsoDateAsLocalStartOfDay(Ljava/lang/String;)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-wide/16 v5, 0x0

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    goto :goto_4

    .line 306
    :cond_6
    move-wide v8, v5

    .line 307
    :goto_4
    iput-wide v8, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->started_reading_date:J

    .line 308
    .line 309
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->finishDate:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->parseIsoDateAsLocalStartOfDay(Ljava/lang/String;)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    :cond_7
    iput-wide v5, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->finished_reading_date:J

    .line 322
    .line 323
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->progressChapter:Ljava/lang/Double;

    .line 324
    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    :cond_8
    iput-wide v3, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 332
    .line 333
    iget-boolean v0, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaListEntry;->isPrivate:Z

    .line 334
    .line 335
    iput-boolean v0, v2, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->private:Z
    :try_end_2
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_2 .. :try_end_2} :catch_0

    .line 336
    .line 337
    move-object v7, v2

    .line 338
    goto :goto_6

    .line 339
    :goto_5
    iget v1, v0, Leu/kanade/tachiyomi/network/HttpException;->code:I

    .line 340
    .line 341
    const/16 v2, 0x194

    .line 342
    .line 343
    if-ne v1, v2, :cond_9

    .line 344
    .line 345
    :goto_6
    return-object v7

    .line 346
    :cond_9
    throw v0

    .line 347
    :pswitch_0
    check-cast v3, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;

    .line 348
    .line 349
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 352
    .line 353
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 354
    .line 355
    iget-byte v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 356
    .line 357
    const-string v9, "delayedTrackingStore"

    .line 358
    .line 359
    if-eqz v8, :cond_c

    .line 360
    .line 361
    if-eq v8, v5, :cond_b

    .line 362
    .line 363
    if-ne v8, v6, :cond_a

    .line 364
    .line 365
    iget-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Ljava/util/Iterator;

    .line 368
    .line 369
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_a
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_12

    .line 382
    .line 383
    :cond_b
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Leu/kanade/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;

    .line 386
    .line 387
    iget-object v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v8, Ljava/util/Iterator;

    .line 390
    .line 391
    iget-object v10, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v10, Ljava/util/Collection;

    .line 394
    .line 395
    check-cast v10, Ljava/util/Collection;

    .line 396
    .line 397
    iget-object v11, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v11, Ljava/util/Iterator;

    .line 400
    .line 401
    check-cast v11, Ljava/lang/Iterable;

    .line 402
    .line 403
    iget-object v11, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v11, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;

    .line 406
    .line 407
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v12, p1

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v4, v3, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 417
    .line 418
    if-eqz v4, :cond_1c

    .line 419
    .line 420
    invoke-virtual {v4}, Leu/kanade/domain/track/store/DelayedTrackingStore;->getItems()Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    new-instance v8, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object v11, v3

    .line 434
    move-object v10, v8

    .line 435
    move-object v8, v4

    .line 436
    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_13

    .line 441
    .line 442
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Leu/kanade/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;

    .line 447
    .line 448
    iget-object v12, v11, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 449
    .line 450
    if-eqz v12, :cond_12

    .line 451
    .line 452
    iget-wide v13, v4, Leu/kanade/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;->trackId:J

    .line 453
    .line 454
    iput-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v11, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v15, v10

    .line 461
    check-cast v15, Ljava/util/Collection;

    .line 462
    .line 463
    iput-object v15, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 468
    .line 469
    iput-byte v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 470
    .line 471
    invoke-virtual {v12, v13, v14, v0}, Ltachiyomi/domain/track/interactor/GetTracks;->awaitOne(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    if-ne v12, v2, :cond_e

    .line 476
    .line 477
    goto/16 :goto_10

    .line 478
    .line 479
    :cond_e
    :goto_8
    move-object v13, v12

    .line 480
    check-cast v13, Ltachiyomi/domain/track/model/Track;

    .line 481
    .line 482
    if-nez v13, :cond_10

    .line 483
    .line 484
    iget-object v12, v11, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->delayedTrackingStore:Leu/kanade/domain/track/store/DelayedTrackingStore;

    .line 485
    .line 486
    if-eqz v12, :cond_f

    .line 487
    .line 488
    iget-wide v14, v4, Leu/kanade/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;->trackId:J

    .line 489
    .line 490
    iget-object v12, v12, Leu/kanade/domain/track/store/DelayedTrackingStore;->preferences$delegate:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    check-cast v12, Landroid/content/SharedPreferences;

    .line 497
    .line 498
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-interface {v12, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 510
    .line 511
    .line 512
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v7

    .line 520
    :cond_10
    :goto_9
    if-eqz v13, :cond_11

    .line 521
    .line 522
    iget v4, v4, Leu/kanade/domain/track/store/DelayedTrackingStore$DelayedTrackingItem;->lastChapterRead:F

    .line 523
    .line 524
    float-to-double v14, v4

    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v22, 0x3fbf

    .line 528
    .line 529
    move-wide/from16 v18, v14

    .line 530
    .line 531
    const-wide/16 v14, 0x0

    .line 532
    .line 533
    const-wide/16 v16, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    invoke-static/range {v13 .. v22}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    goto :goto_a

    .line 542
    :cond_11
    move-object v4, v7

    .line 543
    :goto_a
    if-eqz v4, :cond_d

    .line 544
    .line 545
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_12
    const-string v0, "getTracks"

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v7

    .line 555
    :cond_13
    check-cast v10, Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    move-object/from16 v26, v4

    .line 562
    .line 563
    move-object v4, v3

    .line 564
    move-object/from16 v3, v26

    .line 565
    .line 566
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_1b

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ltachiyomi/domain/track/model/Track;

    .line 577
    .line 578
    sget-object v8, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 579
    .line 580
    sget-object v9, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-nez v9, :cond_14

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_14
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    sget-object v10, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 597
    .line 598
    new-instance v11, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    :cond_15
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    if-eqz v12, :cond_16

    .line 612
    .line 613
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    move-object v13, v12

    .line 618
    check-cast v13, Llogcat/LogcatLogger;

    .line 619
    .line 620
    check-cast v13, Llogcat/AndroidLogcatLogger;

    .line 621
    .line 622
    const/4 v14, 0x3

    .line 623
    iget-byte v13, v13, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 624
    .line 625
    if-lt v14, v13, :cond_15

    .line 626
    .line 627
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-nez v10, :cond_17

    .line 636
    .line 637
    sget-object v10, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-wide v12, v5, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 643
    .line 644
    iget-wide v14, v5, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 645
    .line 646
    const-string v10, "Updating delayed track item: "

    .line 647
    .line 648
    const-string v6, ", last chapter read: "

    .line 649
    .line 650
    invoke-static {v12, v13, v10, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_17

    .line 670
    .line 671
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    check-cast v11, Llogcat/LogcatLogger;

    .line 676
    .line 677
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 678
    .line 679
    invoke-virtual {v11, v8, v9, v6}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_17
    :goto_e
    iget-object v6, v4, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->trackChapter:Leu/kanade/domain/track/interactor/TrackChapter;

    .line 684
    .line 685
    if-eqz v6, :cond_1a

    .line 686
    .line 687
    iget-object v8, v4, Leu/kanade/domain/track/service/DelayedTrackingUpdateWorker;->context:Landroid/content/Context;

    .line 688
    .line 689
    iget-wide v9, v5, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 690
    .line 691
    iget-wide v11, v5, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 692
    .line 693
    iput-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v3, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 704
    .line 705
    const/4 v5, 0x2

    .line 706
    iput-byte v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 707
    .line 708
    new-instance v17, Leu/kanade/domain/track/interactor/TrackChapter$await$2;

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    move-object/from16 v18, v6

    .line 715
    .line 716
    move-object/from16 v24, v8

    .line 717
    .line 718
    move-wide/from16 v19, v9

    .line 719
    .line 720
    move-wide/from16 v21, v11

    .line 721
    .line 722
    invoke-direct/range {v17 .. v25}, Leu/kanade/domain/track/interactor/TrackChapter$await$2;-><init>(Leu/kanade/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v5, v17

    .line 726
    .line 727
    invoke-static {v5, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 732
    .line 733
    if-ne v5, v6, :cond_18

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_18
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    :goto_f
    if-ne v5, v2, :cond_19

    .line 739
    .line 740
    :goto_10
    move-object v7, v2

    .line 741
    goto :goto_12

    .line 742
    :cond_19
    :goto_11
    const/4 v6, 0x2

    .line 743
    goto/16 :goto_b

    .line 744
    .line 745
    :cond_1a
    const-string/jumbo v0, "trackChapter"

    .line 746
    .line 747
    .line 748
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v7

    .line 752
    :cond_1b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 753
    .line 754
    :goto_12
    return-object v7

    .line 755
    :cond_1c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v7

    .line 759
    :pswitch_1
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$tmpDir:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lcom/hippo/unifile/UniFile;

    .line 762
    .line 763
    iget-object v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$filename:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v6, Ljava/lang/String;

    .line 766
    .line 767
    iget-object v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    .line 770
    .line 771
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 772
    .line 773
    iget-byte v10, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 774
    .line 775
    if-eqz v10, :cond_1f

    .line 776
    .line 777
    if-eq v10, v5, :cond_1e

    .line 778
    .line 779
    const/4 v1, 0x2

    .line 780
    if-ne v10, v1, :cond_1d

    .line 781
    .line 782
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_16

    .line 786
    .line 787
    :cond_1d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_17

    .line 791
    .line 792
    :cond_1e
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lcom/hippo/unifile/UniFile;

    .line 795
    .line 796
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_3 .. :try_end_3} :catch_1

    .line 797
    .line 798
    .line 799
    move-object/from16 v4, p1

    .line 800
    .line 801
    goto :goto_14

    .line 802
    :catch_1
    move-exception v0

    .line 803
    goto/16 :goto_18

    .line 804
    .line 805
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    const-string v4, ".tmp"

    .line 809
    .line 810
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    invoke-virtual {v1, v10}, Lcom/hippo/unifile/UniFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    if-nez v10, :cond_20

    .line 819
    .line 820
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v1, v4}, Lcom/hippo/unifile/UniFile;->createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_20
    move-object v1, v10

    .line 833
    :goto_13
    :try_start_4
    iget-object v4, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$source:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 836
    .line 837
    iget-object v10, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->$page:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v10, Leu/kanade/tachiyomi/source/model/Page;

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/hippo/unifile/UniFile;->length()J

    .line 842
    .line 843
    .line 844
    move-result-wide v11

    .line 845
    iput-object v8, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v1, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 848
    .line 849
    iput-byte v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 850
    .line 851
    invoke-virtual {v4, v10, v11, v12, v0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImage(Leu/kanade/tachiyomi/source/model/Page;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-ne v4, v9, :cond_21

    .line 856
    .line 857
    goto :goto_15

    .line 858
    :cond_21
    :goto_14
    check-cast v4, Ljava/io/Closeable;

    .line 859
    .line 860
    check-cast v3, Leu/kanade/tachiyomi/data/download/Downloader;
    :try_end_4
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_4 .. :try_end_4} :catch_1

    .line 861
    .line 862
    :try_start_5
    move-object v10, v4

    .line 863
    check-cast v10, Lokhttp3/Response;

    .line 864
    .line 865
    iget-object v11, v10, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 866
    .line 867
    invoke-virtual {v11}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    iget v12, v10, Lokhttp3/Response;->code:I

    .line 872
    .line 873
    const/16 v13, 0xce

    .line 874
    .line 875
    if-ne v12, v13, :cond_22

    .line 876
    .line 877
    move v2, v5

    .line 878
    :cond_22
    invoke-virtual {v1, v2}, Lcom/hippo/unifile/UniFile;->openOutputStream(Z)Ljava/io/OutputStream;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v11, v2}, Leu/kanade/presentation/util/ResourcesKt;->saveTo(Lokio/BufferedSource;Ljava/io/OutputStream;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v10, v1}, Leu/kanade/tachiyomi/data/download/Downloader;->getImageExtension(Lokhttp3/Response;Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v5, "."

    .line 904
    .line 905
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Lcom/hippo/unifile/UniFile;->renameTo(Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 916
    .line 917
    .line 918
    :try_start_6
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_6 .. :try_end_6} :catch_1

    .line 919
    .line 920
    .line 921
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$0:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v7, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->L$1:Ljava/lang/Object;

    .line 924
    .line 925
    const/4 v5, 0x2

    .line 926
    iput-byte v5, v0, Leu/kanade/tachiyomi/data/download/Downloader$downloadImage$2;->label:B

    .line 927
    .line 928
    invoke-interface {v8, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-ne v0, v9, :cond_23

    .line 933
    .line 934
    :goto_15
    move-object v7, v9

    .line 935
    goto :goto_17

    .line 936
    :cond_23
    :goto_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 937
    .line 938
    :goto_17
    return-object v7

    .line 939
    :catchall_0
    move-exception v0

    .line 940
    move-object v2, v0

    .line 941
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 942
    :catchall_1
    move-exception v0

    .line 943
    :try_start_8
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    throw v0
    :try_end_8
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_8 .. :try_end_8} :catch_1

    .line 947
    :goto_18
    iget v2, v0, Leu/kanade/tachiyomi/network/HttpException;->code:I

    .line 948
    .line 949
    const/16 v3, 0x1a0

    .line 950
    .line 951
    if-ne v2, v3, :cond_24

    .line 952
    .line 953
    invoke-virtual {v1}, Lcom/hippo/unifile/UniFile;->delete()Z

    .line 954
    .line 955
    .line 956
    :cond_24
    throw v0

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
