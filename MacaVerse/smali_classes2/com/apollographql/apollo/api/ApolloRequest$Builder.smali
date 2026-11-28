.class public final Lcom/apollographql/apollo/api/ApolloRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public enableAutoPersistedQueries:Ljava/lang/Boolean;

.field public executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

.field public failFastIfOffline:Ljava/lang/Boolean;

.field public httpHeaders:Ljava/util/List;

.field public httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public ignoreUnknownKeys:Ljava/lang/Boolean;

.field public final operation:Lcom/apollographql/apollo/api/Operation;

.field public requestUuid:Ljava/util/UUID;

.field public retryOnError:Ljava/lang/Boolean;

.field public sendApqExtensions:Ljava/lang/Boolean;

.field public sendDocument:Ljava/lang/Boolean;

.field public sendEnhancedClientAwareness:Z

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/Operation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 5
    .line 6
    sget-object p1, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendEnhancedClientAwareness:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final build()Lcom/apollographql/apollo/api/ApolloRequest;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->requestUuid:Ljava/util/UUID;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    iget-object v4, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->httpHeaders:Ljava/util/List;

    .line 18
    .line 19
    iget-object v8, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendApqExtensions:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v9, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendDocument:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v10, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->retryOnError:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->failFastIfOffline:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v11, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->ignoreUnknownKeys:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-boolean v14, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->sendEnhancedClientAwareness:Z

    .line 32
    .line 33
    iget-object v5, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->url:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lcom/apollographql/apollo/api/ApolloRequest;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v14}, Lcom/apollographql/apollo/api/ApolloRequest;-><init>(Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo/api/ExecutionContext;Ljava/lang/String;Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
