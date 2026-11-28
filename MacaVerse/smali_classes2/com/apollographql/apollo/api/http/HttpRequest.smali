.class public final Lcom/apollographql/apollo/api/http/HttpRequest;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public body:Lcom/apollographql/apollo/api/http/HttpBody;

.field public executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

.field public final headers:Ljava/util/ArrayList;

.field public final method:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->method:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->url:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object p1, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;Ljava/util/ArrayList;Lcom/apollographql/apollo/api/http/HttpBody;Lcom/apollographql/apollo/api/ExecutionContext;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->method:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 22
    iput-object p2, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->url:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 24
    iput-object p4, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 25
    iput-object p5, p0, Lcom/apollographql/apollo/api/http/HttpRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    return-void
.end method
