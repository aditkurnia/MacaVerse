.class final Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/jsoup/helper/AuthenticationHandler$AuthShim;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/AuthenticationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalHandler"
.end annotation


# static fields
.field public static final authenticators:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->authenticators:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lorg/jsoup/helper/AuthenticationHandler;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/net/Authenticator;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lorg/jsoup/helper/AuthenticationHandler;->attemptCount:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/net/Authenticator;->setDefault(Ljava/net/Authenticator;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final enable(Lorg/jsoup/helper/RequestAuthenticator;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Lorg/jsoup/helper/AuthenticationHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/net/Authenticator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lorg/jsoup/helper/AuthenticationHandler;->attemptCount:I

    .line 8
    .line 9
    iput-object p1, p0, Lorg/jsoup/helper/AuthenticationHandler;->auth:Lorg/jsoup/helper/RequestAuthenticator;

    .line 10
    .line 11
    sget-object p1, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->authenticators:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final get(Lorg/jsoup/helper/AuthenticationHandler;)Lorg/jsoup/helper/AuthenticationHandler;
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->authenticators:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jsoup/helper/AuthenticationHandler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->authenticators:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
