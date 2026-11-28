.class public final Lcoil3/intercept/EngineInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/intercept/Interceptor;


# instance fields
.field public final imageLoader:Lcoil3/RealImageLoader;

.field public final logger:Lcoil3/util/DebugLogger;

.field public final memoryCacheService:Lcoil3/memory/MemoryCacheService;

.field public final requestService:Lcoil3/memory/MemoryCacheService;

.field public final systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/memory/MemoryCacheService;Lcoil3/util/DebugLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->systemCallbacks:Lcoil3/util/AndroidSystemCallbacks;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor;->requestService:Lcoil3/memory/MemoryCacheService;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor;->logger:Lcoil3/util/DebugLogger;

    .line 11
    .line 12
    new-instance p2, Lcoil3/memory/MemoryCacheService;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3, p4}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/RealImageLoader;Lcoil3/memory/MemoryCacheService;Lcoil3/util/DebugLogger;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil3/memory/MemoryCacheService;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final decode(Lcoil3/fetch/SourceFetchResult;Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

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
    iput v1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/intercept/EngineInterceptor$decode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lcoil3/intercept/EngineInterceptor$decode$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 38
    .line 39
    iget-object p2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$5:Lcoil3/EventListener$Companion$NONE$1;

    .line 40
    .line 41
    iget-object p3, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$4:Lcoil3/request/Options;

    .line 42
    .line 43
    iget-object p4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$2:Lcoil3/request/ImageRequest;

    .line 46
    .line 47
    iget-object p6, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$1:Lcoil3/ComponentRegistry;

    .line 48
    .line 49
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$0:Lcoil3/fetch/SourceFetchResult;

    .line 50
    .line 51
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    move v2, p1

    .line 56
    move-object p1, v7

    .line 57
    move-object v7, p6

    .line 58
    move-object p6, p2

    .line 59
    move-object p2, v7

    .line 60
    move-object v7, p5

    .line 61
    move-object p5, p3

    .line 62
    move-object p3, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p7, 0x0

    .line 74
    :goto_1
    iget-object v2, p2, Lcoil3/ComponentRegistry;->decoderFactories$delegate:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    if-ge p7, v2, :cond_4

    .line 87
    .line 88
    iget-object v5, p2, Lcoil3/ComponentRegistry;->decoderFactories$delegate:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v5, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcoil3/decode/Decoder$Factory;

    .line 101
    .line 102
    iget-object v6, p0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 103
    .line 104
    invoke-interface {v5, p1, p5, v6}, Lcoil3/decode/Decoder$Factory;->create(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/decode/Decoder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p7

    .line 114
    new-instance v2, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v2, v5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v2, v3

    .line 124
    :goto_3
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object p7, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p7, Lcoil3/decode/Decoder;

    .line 129
    .line 130
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v4

    .line 139
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$0:Lcoil3/fetch/SourceFetchResult;

    .line 143
    .line 144
    iput-object p2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$1:Lcoil3/ComponentRegistry;

    .line 145
    .line 146
    iput-object p3, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$2:Lcoil3/request/ImageRequest;

    .line 147
    .line 148
    iput-object p4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$3:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p5, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$4:Lcoil3/request/Options;

    .line 151
    .line 152
    iput-object p6, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->L$5:Lcoil3/EventListener$Companion$NONE$1;

    .line 153
    .line 154
    iput v2, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->I$0:I

    .line 155
    .line 156
    iput v4, v0, Lcoil3/intercept/EngineInterceptor$decode$1;->label:I

    .line 157
    .line 158
    invoke-interface {p7, v0}, Lcoil3/decode/Decoder;->decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p7

    .line 162
    if-ne p7, v1, :cond_5

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_5
    :goto_4
    check-cast p7, Lcoil3/decode/DecodeResult;

    .line 166
    .line 167
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    if-eqz p7, :cond_8

    .line 171
    .line 172
    new-instance p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 173
    .line 174
    iget-object p2, p7, Lcoil3/decode/DecodeResult;->image:Lcoil3/Image;

    .line 175
    .line 176
    iget-boolean p3, p7, Lcoil3/decode/DecodeResult;->isSampled:Z

    .line 177
    .line 178
    iget-object p4, p1, Lcoil3/fetch/SourceFetchResult;->dataSource:Lcoil3/decode/DataSource;

    .line 179
    .line 180
    iget-object p1, p1, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 181
    .line 182
    instance-of p5, p1, Lcoil3/decode/FileImageSource;

    .line 183
    .line 184
    if-eqz p5, :cond_6

    .line 185
    .line 186
    check-cast p1, Lcoil3/decode/FileImageSource;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move-object p1, v3

    .line 190
    :goto_5
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object v3, p1, Lcoil3/decode/FileImageSource;->diskCacheKey:Ljava/lang/String;

    .line 193
    .line 194
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_8
    move p7, v2

    .line 199
    goto :goto_1

    .line 200
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-static {p4, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v3
.end method

.method public final execute(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 9
    .line 10
    iget v3, v2, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcoil3/intercept/EngineInterceptor$execute$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcoil3/intercept/EngineInterceptor$execute$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    if-eq v2, v11, :cond_2

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    iget-object v0, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v12

    .line 62
    :cond_2
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 67
    .line 68
    iget-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/request/ImageRequest;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v14, v6

    .line 74
    move-object v6, v3

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_3
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    iget-object v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object v4, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85
    .line 86
    iget-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v7, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 89
    .line 90
    iget-object v8, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/request/ImageRequest;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    move-object v14, v6

    .line 98
    move-object v6, v5

    .line 99
    move-object v5, v8

    .line 100
    move-object v8, v4

    .line 101
    move-object v4, v13

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v2, v3

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_4
    invoke-static {v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object/from16 v1, p3

    .line 112
    .line 113
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 121
    .line 122
    iget-object v1, v1, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 123
    .line 124
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    :try_start_2
    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor;->requestService:Lcoil3/memory/MemoryCacheService;

    .line 132
    .line 133
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcoil3/request/Options;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcoil3/memory/MemoryCacheService;->updateOptions(Lcoil3/request/Options;)Lcoil3/request/Options;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcoil3/ComponentRegistry;

    .line 149
    .line 150
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, v2

    .line 153
    check-cast v4, Lcoil3/request/Options;

    .line 154
    .line 155
    move-object/from16 v2, p1

    .line 156
    .line 157
    iput-object v2, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/request/ImageRequest;

    .line 158
    .line 159
    move-object/from16 v5, p2

    .line 160
    .line 161
    iput-object v5, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v14, p4

    .line 164
    .line 165
    iput-object v14, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 166
    .line 167
    iput-object v7, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    iput-object v8, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 170
    .line 171
    iput-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172
    .line 173
    iput-object v13, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    iput v3, v6, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    move-object v3, v5

    .line 179
    move-object v5, v14

    .line 180
    invoke-virtual/range {v0 .. v6}, Lcoil3/intercept/EngineInterceptor;->fetch(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    move-object v14, v6

    .line 185
    if-ne v1, v9, :cond_5

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_5
    move-object/from16 v4, p1

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    move-object v2, v13

    .line 195
    move-object v3, v2

    .line 196
    move-object/from16 v7, p4

    .line 197
    .line 198
    :goto_2
    :try_start_3
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lcoil3/fetch/FetchResult;

    .line 204
    .line 205
    instance-of v2, v1, Lcoil3/fetch/SourceFetchResult;

    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v13, v4, Lcoil3/request/ImageRequest;->decoderCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 210
    .line 211
    new-instance v0, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    .line 213
    move-object v2, v3

    .line 214
    move-object v3, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v1, p0

    .line 217
    :try_start_4
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/Continuation;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/request/ImageRequest;

    .line 221
    .line 222
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v7, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 225
    .line 226
    iput-object v6, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 227
    .line 228
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    iput-object v2, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 231
    .line 232
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 233
    .line 234
    iput v11, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 235
    .line 236
    invoke-static {v13, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v9, :cond_6

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_6
    move-object v5, v4

    .line 244
    move-object v4, v7

    .line 245
    :goto_3
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 246
    .line 247
    move-object v7, v4

    .line 248
    move-object v4, v5

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move-object v2, v3

    .line 251
    instance-of v1, v1, Lcoil3/fetch/ImageFetchResult;

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    new-instance v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 256
    .line 257
    move-object v5, v0

    .line 258
    check-cast v5, Lcoil3/fetch/ImageFetchResult;

    .line 259
    .line 260
    iget-object v5, v5, Lcoil3/fetch/ImageFetchResult;->image:Lcoil3/Image;

    .line 261
    .line 262
    move-object v8, v0

    .line 263
    check-cast v8, Lcoil3/fetch/ImageFetchResult;

    .line 264
    .line 265
    iget-boolean v8, v8, Lcoil3/fetch/ImageFetchResult;->isSampled:Z

    .line 266
    .line 267
    check-cast v0, Lcoil3/fetch/ImageFetchResult;

    .line 268
    .line 269
    iget-object v0, v0, Lcoil3/fetch/ImageFetchResult;->dataSource:Lcoil3/decode/DataSource;

    .line 270
    .line 271
    invoke-direct {v1, v5, v8, v0, v12}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 272
    .line 273
    .line 274
    :goto_4
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    instance-of v2, v0, Lcoil3/fetch/SourceFetchResult;

    .line 277
    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    check-cast v0, Lcoil3/fetch/SourceFetchResult;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    move-object v0, v12

    .line 284
    :goto_5
    if-eqz v0, :cond_9

    .line 285
    .line 286
    iget-object v0, v0, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    :try_start_5
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catch_0
    move-exception v0

    .line 295
    throw v0

    .line 296
    :catch_1
    :cond_9
    :goto_6
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcoil3/request/Options;

    .line 299
    .line 300
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$0:Lcoil3/request/ImageRequest;

    .line 301
    .line 302
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 305
    .line 306
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 307
    .line 308
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 309
    .line 310
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 311
    .line 312
    iput-object v12, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->L$7:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 313
    .line 314
    iput v10, v14, Lcoil3/intercept/EngineInterceptor$execute$1;->label:I

    .line 315
    .line 316
    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor;->logger:Lcoil3/util/DebugLogger;

    .line 317
    .line 318
    move-object/from16 p2, v0

    .line 319
    .line 320
    move-object p0, v1

    .line 321
    move-object/from16 p4, v2

    .line 322
    .line 323
    move-object/from16 p1, v4

    .line 324
    .line 325
    move-object/from16 p3, v7

    .line 326
    .line 327
    move-object/from16 p5, v14

    .line 328
    .line 329
    invoke-static/range {p0 .. p5}, Lcoil3/util/BitmapsKt;->transform(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lcoil3/util/DebugLogger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v9, :cond_a

    .line 334
    .line 335
    :goto_7
    return-object v9

    .line 336
    :cond_a
    :goto_8
    check-cast v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 337
    .line 338
    iget-object v0, v1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 339
    .line 340
    sget-object v2, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 341
    .line 342
    instance-of v2, v0, Lcoil3/BitmapImage;

    .line 343
    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    check-cast v0, Lcoil3/BitmapImage;

    .line 347
    .line 348
    iget-object v0, v0, Lcoil3/BitmapImage;->bitmap:Landroid/graphics/Bitmap;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 351
    .line 352
    .line 353
    :cond_b
    return-object v1

    .line 354
    :cond_c
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    move-object v2, v13

    .line 362
    :goto_9
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 363
    .line 364
    instance-of v2, v1, Lcoil3/fetch/SourceFetchResult;

    .line 365
    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    move-object v12, v1

    .line 369
    check-cast v12, Lcoil3/fetch/SourceFetchResult;

    .line 370
    .line 371
    :cond_d
    if-eqz v12, :cond_e

    .line 372
    .line 373
    iget-object v1, v12, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 374
    .line 375
    if-eqz v1, :cond_e

    .line 376
    .line 377
    :try_start_7
    invoke-static {v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :catch_2
    move-exception v0

    .line 382
    throw v0

    .line 383
    :catch_3
    :cond_e
    :goto_a
    throw v0
.end method

.method public final fetch(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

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
    iput v1, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/intercept/EngineInterceptor$fetch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcoil3/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 38
    .line 39
    iget-object p2, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$4:Lcoil3/EventListener$Companion$NONE$1;

    .line 40
    .line 41
    iget-object p3, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$3:Lcoil3/request/Options;

    .line 42
    .line 43
    iget-object p4, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$1:Lcoil3/request/ImageRequest;

    .line 46
    .line 47
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$0:Lcoil3/ComponentRegistry;

    .line 48
    .line 49
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v2

    .line 53
    move v2, p1

    .line 54
    move-object p1, v7

    .line 55
    move-object v7, p5

    .line 56
    move-object p5, p2

    .line 57
    move-object p2, v7

    .line 58
    move-object v7, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v7

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p6, 0x0

    .line 73
    :goto_1
    iget-object v2, p1, Lcoil3/ComponentRegistry;->fetcherFactories$delegate:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_2
    if-ge p6, v2, :cond_4

    .line 86
    .line 87
    iget-object v5, p1, Lcoil3/ComponentRegistry;->fetcherFactories$delegate:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lkotlin/Pair;

    .line 100
    .line 101
    iget-object v6, v5, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lcoil3/fetch/Fetcher$Factory;

    .line 104
    .line 105
    iget-object v5, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lkotlin/reflect/KClass;

    .line 108
    .line 109
    invoke-interface {v5, p3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 119
    .line 120
    invoke-interface {v6, p3, p4, v5}, Lcoil3/fetch/Fetcher$Factory;->create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    new-instance v2, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v2, v5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v2, v3

    .line 140
    :goto_3
    if-eqz v2, :cond_9

    .line 141
    .line 142
    iget-object p6, v2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p6, Lcoil3/fetch/Fetcher;

    .line 145
    .line 146
    iget-object v2, v2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v4

    .line 155
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$0:Lcoil3/ComponentRegistry;

    .line 159
    .line 160
    iput-object p2, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$1:Lcoil3/request/ImageRequest;

    .line 161
    .line 162
    iput-object p3, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p4, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$3:Lcoil3/request/Options;

    .line 165
    .line 166
    iput-object p5, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->L$4:Lcoil3/EventListener$Companion$NONE$1;

    .line 167
    .line 168
    iput v2, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->I$0:I

    .line 169
    .line 170
    iput v4, v0, Lcoil3/intercept/EngineInterceptor$fetch$1;->label:I

    .line 171
    .line 172
    invoke-interface {p6, v0}, Lcoil3/fetch/Fetcher;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p6

    .line 176
    if-ne p6, v1, :cond_5

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_5
    :goto_4
    check-cast p6, Lcoil3/fetch/FetchResult;

    .line 180
    .line 181
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    if-eqz p6, :cond_6

    .line 185
    .line 186
    return-object p6

    .line 187
    :cond_6
    move p6, v2

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    instance-of p1, p6, Lcoil3/fetch/SourceFetchResult;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    move-object v3, p6

    .line 195
    check-cast v3, Lcoil3/fetch/SourceFetchResult;

    .line 196
    .line 197
    :cond_7
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iget-object p1, v3, Lcoil3/fetch/SourceFetchResult;->source:Lcoil3/decode/ImageSource;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    :try_start_1
    invoke-static {p1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catch_0
    move-exception p0

    .line 208
    throw p0

    .line 209
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 210
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 211
    .line 212
    invoke-static {p3, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public final intercept(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcoil3/intercept/EngineInterceptor;->memoryCacheService:Lcoil3/memory/MemoryCacheService;

    .line 8
    .line 9
    instance-of v3, v0, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 15
    .line 16
    iget v4, v3, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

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
    iput v4, v3, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil3/intercept/EngineInterceptor$intercept$1;

    .line 30
    .line 31
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 32
    .line 33
    invoke-direct {v3, v1, v0}, Lcoil3/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v3, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-ne v3, v12, :cond_1

    .line 48
    .line 49
    iget-object v1, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->L$0:Lcoil3/intercept/RealInterceptorChain;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v7, v1

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v0, v7, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v15, v0

    .line 71
    check-cast v15, Lcoil3/request/ImageRequest;

    .line 72
    .line 73
    iget-object v0, v15, Lcoil3/request/ImageRequest;->data:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, v7, Lcoil3/intercept/RealInterceptorChain;->size:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcoil3/size/Size;

    .line 78
    .line 79
    iget-object v5, v7, Lcoil3/intercept/RealInterceptorChain;->eventListener:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lcoil3/EventListener$Companion$NONE$1;

    .line 82
    .line 83
    iget-object v6, v1, Lcoil3/intercept/EngineInterceptor;->requestService:Lcoil3/memory/MemoryCacheService;

    .line 84
    .line 85
    invoke-virtual {v6, v15, v3}, Lcoil3/memory/MemoryCacheService;->options(Lcoil3/request/ImageRequest;Lcoil3/size/Size;)Lcoil3/request/Options;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v8, v6, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 90
    .line 91
    iget-object v9, v1, Lcoil3/intercept/EngineInterceptor;->imageLoader:Lcoil3/RealImageLoader;

    .line 92
    .line 93
    iget-object v9, v9, Lcoil3/RealImageLoader;->components:Lcoil3/ComponentRegistry;

    .line 94
    .line 95
    iget-object v9, v9, Lcoil3/ComponentRegistry;->mappers:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v4, 0x0

    .line 102
    :goto_2
    if-ge v4, v13, :cond_4

    .line 103
    .line 104
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    move-object/from16 v14, v16

    .line 109
    .line 110
    check-cast v14, Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v12, v14, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v12, Lcoil3/map/FileMapper;

    .line 115
    .line 116
    iget-object v14, v14, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Lkotlin/reflect/KClass;

    .line 119
    .line 120
    invoke-interface {v14, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v6}, Lcoil3/map/FileMapper;->map(Ljava/lang/Object;Lcoil3/request/Options;)Lcoil3/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    move-object v0, v12

    .line 136
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v2, v15, v0, v6, v5}, Lcoil3/memory/MemoryCacheService;->newCacheKey(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;)Lcoil3/memory/MemoryCache$Key;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2, v15, v4, v3, v8}, Lcoil3/memory/MemoryCacheService;->getCacheValue(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_7

    .line 153
    :cond_5
    const/4 v2, 0x0

    .line 154
    :goto_3
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget-object v0, v2, Lcoil3/memory/MemoryCache$Value;->extras:Ljava/util/Map;

    .line 157
    .line 158
    new-instance v13, Lcoil3/request/SuccessResult;

    .line 159
    .line 160
    iget-object v14, v2, Lcoil3/memory/MemoryCache$Value;->image:Lcoil3/Image;

    .line 161
    .line 162
    sget-object v16, Lcoil3/decode/DataSource;->MEMORY_CACHE:Lcoil3/decode/DataSource;

    .line 163
    .line 164
    const-string v1, "coil#disk_cache_key"

    .line 165
    .line 166
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v2, v1, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v18, v1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/16 v18, 0x0

    .line 180
    .line 181
    :goto_4
    const-string v1, "coil#is_sampled"

    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const/4 v0, 0x0

    .line 195
    :goto_5
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move/from16 v19, v0

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const/16 v19, 0x0

    .line 205
    .line 206
    :goto_6
    iget-boolean v0, v7, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 207
    .line 208
    move/from16 v20, v0

    .line 209
    .line 210
    move-object/from16 v17, v4

    .line 211
    .line 212
    invoke-direct/range {v13 .. v20}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 213
    .line 214
    .line 215
    return-object v13

    .line 216
    :cond_9
    move-object/from16 v17, v4

    .line 217
    .line 218
    iget-object v12, v15, Lcoil3/request/ImageRequest;->fetcherCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    new-instance v0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v4, v6

    .line 226
    move-object v2, v15

    .line 227
    move-object/from16 v6, v17

    .line 228
    .line 229
    invoke-direct/range {v0 .. v9}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 230
    .line 231
    .line 232
    iput-object v7, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->L$0:Lcoil3/intercept/RealInterceptorChain;

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    iput v1, v10, Lcoil3/intercept/EngineInterceptor$intercept$1;->label:I

    .line 236
    .line 237
    invoke-static {v12, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    if-ne v0, v11, :cond_a

    .line 242
    .line 243
    return-object v11

    .line 244
    :cond_a
    return-object v0

    .line 245
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 246
    .line 247
    if-nez v1, :cond_b

    .line 248
    .line 249
    iget-object v1, v7, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 252
    .line 253
    invoke-static {v1, v0}, Lcoil3/util/UtilsKt;->ErrorResult(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :cond_b
    throw v0
.end method
