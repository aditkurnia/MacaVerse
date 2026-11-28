.class abstract Lorg/jsoup/helper/RequestExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final prevRes:Lorg/jsoup/helper/HttpConnection$Response;

.field public final req:Lorg/jsoup/helper/HttpConnection$Request;


# direct methods
.method public constructor <init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/helper/RequestExecutor;->req:Lorg/jsoup/helper/HttpConnection$Request;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jsoup/helper/RequestExecutor;->prevRes:Lorg/jsoup/helper/HttpConnection$Response;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract execute()Lorg/jsoup/helper/HttpConnection$Response;
.end method

.method public abstract responseBody()Ljava/io/InputStream;
.end method
