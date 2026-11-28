.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "<init>",
        "()V",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onAttribute(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCDataEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onCDataEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCDataStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onCDataStart(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCloseTag(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onCloseTag(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onComment(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCommentEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onCommentEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onError(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOpenTag(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onOpenTag(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOpenTagName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onOpenTagName(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onProcessingInstruction(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReset()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onReset(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onText(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$DefaultImpls;->onText(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
