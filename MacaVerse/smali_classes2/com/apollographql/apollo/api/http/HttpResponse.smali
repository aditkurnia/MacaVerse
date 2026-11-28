.class public final Lcom/apollographql/apollo/api/http/HttpResponse;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final bodySource:Lokio/BufferedSource;

.field public final executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

.field public final headers:Ljava/util/ArrayList;

.field public final statusCode:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Lokio/BufferedSource;Lcom/apollographql/apollo/api/ExecutionContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/apollographql/apollo/api/http/HttpResponse;->statusCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/apollographql/apollo/api/http/HttpResponse;->headers:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/apollographql/apollo/api/http/HttpResponse;->bodySource:Lokio/BufferedSource;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/apollographql/apollo/api/http/HttpResponse;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 11
    .line 12
    return-void
.end method
