.class public final Lcom/apollographql/apollo/api/ApolloRequest;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final enableAutoPersistedQueries:Ljava/lang/Boolean;

.field public final executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

.field public final failFastIfOffline:Ljava/lang/Boolean;

.field public final httpHeaders:Ljava/util/List;

.field public final httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public final ignoreUnknownKeys:Ljava/lang/Boolean;

.field public final operation:Lcom/apollographql/apollo/api/Operation;

.field public final requestUuid:Ljava/util/UUID;

.field public final retryOnError:Ljava/lang/Boolean;

.field public final sendApqExtensions:Ljava/lang/Boolean;

.field public final sendDocument:Ljava/lang/Boolean;

.field public final sendEnhancedClientAwareness:Z

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo/api/ExecutionContext;Ljava/lang/String;Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/apollographql/apollo/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/apollographql/apollo/api/ApolloRequest;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/apollographql/apollo/api/ApolloRequest;->httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/apollographql/apollo/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendApqExtensions:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendDocument:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/apollographql/apollo/api/ApolloRequest;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/apollographql/apollo/api/ApolloRequest;->ignoreUnknownKeys:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/apollographql/apollo/api/ApolloRequest;->retryOnError:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/apollographql/apollo/api/ApolloRequest;->failFastIfOffline:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendEnhancedClientAwareness:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final newBuilder()Lcom/apollographql/apollo/api/ApolloRequest$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/ApolloRequest$Builder;-><init>(Lcom/apollographql/apollo/api/Operation;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->requestUuid:Ljava/util/UUID;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->url:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->url:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->httpHeaders:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendApqExtensions:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendApqExtensions:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendDocument:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendDocument:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->retryOnError:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->retryOnError:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->failFastIfOffline:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->failFastIfOffline:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloRequest;->ignoreUnknownKeys:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->ignoreUnknownKeys:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-boolean p0, p0, Lcom/apollographql/apollo/api/ApolloRequest;->sendEnhancedClientAwareness:Z

    .line 56
    .line 57
    iput-boolean p0, v0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendEnhancedClientAwareness:Z

    .line 58
    .line 59
    return-object v0
.end method
