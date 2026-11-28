.class public final Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final baseUrl:Ljava/lang/String;

.field public final graphQlClient:Lcom/apollographql/apollo/ApolloClient;

.field public final source:Leu/kanade/tachiyomi/source/online/HttpSource;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/online/HttpSource;Ljava/lang/String;Lcom/apollographql/apollo/ApolloClient;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->baseUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->graphQlClient:Lcom/apollographql/apollo/ApolloClient;

    .line 12
    .line 13
    return-void
.end method
