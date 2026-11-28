.class public final Lcom/apollographql/apollo/ApolloClient$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public _beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

.field public _beforeCacheInterceptors:Ljava/lang/Object;

.field public _beforeNetworkInterceptors:Ljava/lang/Object;

.field public _beforeRetryOnErrorInterceptors:Ljava/lang/Object;

.field public _customScalarAdaptersBuilder:Ljava/lang/Object;

.field public _httpInterceptors:Ljava/lang/Object;

.field public dispatcher:Ljava/lang/Object;

.field public httpEngine:Ljava/lang/Object;

.field public httpExposeErrorBody:Ljava/lang/Object;

.field public httpInterceptors:Ljava/lang/Object;

.field public httpServerUrl:Ljava/lang/Object;

.field public subscriptionNetworkTransport:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_httpInterceptors:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, v0}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_httpInterceptors:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance p1, Lcom/google/android/gms/dynamite/zzf;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p1, Lcom/google/android/gms/dynamite/zzf;

    .line 122
    .line 123
    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p1, Lcom/google/android/gms/dynamite/zzf;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p1, Lcom/google/android/gms/dynamite/zzf;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 12
    .line 13
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public build()Lcom/apollographql/apollo/ApolloClient;
    .locals 4

    .line 179
    new-instance v0, Lcom/apollographql/apollo/ApolloClient;

    .line 180
    new-instance v1, Lcom/apollographql/apollo/ApolloClient$Builder;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/apollographql/apollo/ApolloClient$Builder;-><init>(B)V

    .line 181
    iget-object v2, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    check-cast v2, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;

    .line 182
    new-instance v3, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 183
    iget-object v2, v2, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;->adaptersMap:Ljava/util/LinkedHashMap;

    .line 184
    iget-object v3, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    check-cast v3, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;

    .line 185
    iget-object v3, v3, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;->adaptersMap:Ljava/util/LinkedHashMap;

    .line 186
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 187
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 188
    iget-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 189
    iget-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    iget-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    iget-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 192
    iget-object v2, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 193
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 194
    iget-object v2, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 195
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 196
    iget-object v2, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    check-cast v2, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;

    .line 197
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    .line 198
    iget-object v2, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    .line 199
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 200
    iget-object v2, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 201
    iget-object v3, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->_httpInterceptors:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 202
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    iget-object p0, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    check-cast p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 204
    iput-object p0, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    .line 205
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/ApolloClient;-><init>(Lcom/apollographql/apollo/ApolloClient$Builder;)V

    return-object v0
.end method

.method public build()Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, " transportName"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, ""

    .line 13
    .line 14
    :goto_0
    iget-object v2, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, " encodedPayload"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    iget-object v2, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string v2, " eventMillis"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    iget-object v2, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string v2, " uptimeMillis"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    iget-object v2, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/HashMap;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    const-string v2, " autoMetadata"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    new-instance v3, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    check-cast v11, Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->_httpInterceptors:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v12, v1

    .line 109
    check-cast v12, Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v13, v1

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v14, v1

    .line 119
    check-cast v14, [B

    .line 120
    .line 121
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v15, v1

    .line 124
    check-cast v15, [B

    .line 125
    .line 126
    iget-object v1, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    check-cast v16, Ljava/util/List;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    check-cast v17, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct/range {v3 .. v17}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/datatransport/runtime/EncodedPayload;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[BLjava/util/List;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_5
    const-string v0, "Missing required properties:"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    return-object v0
.end method

.method public build()Lcom/google/android/material/shape/ShapeAppearanceModel;
    .locals 2

    .line 153
    new-instance v0, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/layout/BoxKt;

    .line 156
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topLeftCorner:Landroidx/glance/layout/BoxKt;

    .line 157
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/layout/BoxKt;

    .line 158
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topRightCorner:Landroidx/glance/layout/BoxKt;

    .line 159
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/layout/BoxKt;

    .line 160
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomRightCorner:Landroidx/glance/layout/BoxKt;

    .line 161
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/layout/BoxKt;

    .line 162
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomLeftCorner:Landroidx/glance/layout/BoxKt;

    .line 163
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/shape/CornerSize;

    .line 164
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topLeftCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 165
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->_httpInterceptors:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/shape/CornerSize;

    .line 166
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topRightCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 167
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/shape/CornerSize;

    .line 168
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomRightCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 169
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/shape/CornerSize;

    .line 170
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomLeftCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 171
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/dynamite/zzf;

    .line 172
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 173
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/dynamite/zzf;

    .line 174
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->rightEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 175
    iget-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/dynamite/zzf;

    .line 176
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 177
    iget-object p0, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/dynamite/zzf;

    .line 178
    iput-object p0, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->leftEdge:Lcom/google/android/gms/dynamite/zzf;

    return-object v0
.end method
