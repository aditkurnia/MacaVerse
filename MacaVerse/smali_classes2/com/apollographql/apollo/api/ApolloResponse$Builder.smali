.class public final Lcom/apollographql/apollo/api/ApolloResponse$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final data:Lcom/apollographql/apollo/api/Operation$Data;

.field public final errors:Ljava/util/List;

.field public exception:Lcom/apollographql/apollo/exception/ApolloException;

.field public executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

.field public final extensions:Ljava/util/Map;

.field public isLast:Z

.field public final operation:Lcom/apollographql/apollo/api/Operation;

.field public requestUuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Ljava/util/Map;Lcom/apollographql/apollo/exception/ApolloException;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->requestUuid:Ljava/util/UUID;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->data:Lcom/apollographql/apollo/api/Operation$Data;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->errors:Ljava/util/List;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->extensions:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->exception:Lcom/apollographql/apollo/exception/ApolloException;

    .line 21
    .line 22
    sget-object p1, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final build()Lcom/apollographql/apollo/api/ApolloResponse;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->requestUuid:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->extensions:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    move-object v6, v0

    .line 14
    iget-object v5, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->exception:Lcom/apollographql/apollo/exception/ApolloException;

    .line 15
    .line 16
    iget-boolean v8, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->isLast:Z

    .line 17
    .line 18
    new-instance v0, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->data:Lcom/apollographql/apollo/api/Operation$Data;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->errors:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
