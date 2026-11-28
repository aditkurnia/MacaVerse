.class public final Lcom/apollographql/apollo/exception/ApolloHttpException;
.super Lcom/apollographql/apollo/exception/ApolloException;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final body:Lokio/BufferedSource;

.field public final statusCode:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Lokio/BufferedSource;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p4, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/apollographql/apollo/exception/ApolloHttpException;->statusCode:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/apollographql/apollo/exception/ApolloHttpException;->body:Lokio/BufferedSource;

    .line 8
    .line 9
    return-void
.end method
