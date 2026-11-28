.class public final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\u0005\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J)\u0010\u000e\u001a\u00020\u00012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\r0\u000fJ>\u0010\u0011\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J>\u0010\u0014\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007JS\u0010\u0015\u001a\u00020\u00012K\u0010\u0006\u001aG\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\r0\u0016J>\u0010\u0018\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007JS\u0010\u0019\u001a\u00020\u00012K\u0010\u0006\u001aG\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\r0\u0016J>\u0010\u001a\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J\u0014\u0010\u001b\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001cJ)\u0010\u001d\u001a\u00020\u00012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u000fJ>\u0010\u001e\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J>\u0010\u001f\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J)\u0010 \u001a\u00020\u00012!\u0010\u0006\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u000fJ>\u0010!\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J>\u0010\"\u001a\u00020\u000126\u0010\u0006\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007J\u0006\u0010#\u001a\u00020\u0001R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;",
        "<init>",
        "()V",
        "callbacks",
        "onAttribData",
        "block",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "start",
        "endIndex",
        "",
        "onAttribEntity",
        "Lkotlin/Function1;",
        "codepoint",
        "onAttribEnd",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
        "quote",
        "onAttribName",
        "onCData",
        "Lkotlin/Function3;",
        "offset",
        "onCloseTag",
        "onComment",
        "onDeclaration",
        "onEnd",
        "Lkotlin/Function0;",
        "onOpenTagEnd",
        "onOpenTagName",
        "onProcessingInstruction",
        "onSelfClosingTag",
        "onText",
        "onTextEntity",
        "build",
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


# instance fields
.field private callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final build()Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttribData(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribData$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribData$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onAttribData(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribData(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onAttribEnd(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribEnd$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    return-void
.end method

.method public final onAttribEntity(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribEntity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribEntity$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onAttribEntity(I)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribEntity(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;I)V

    return-void
.end method

.method public final onAttribName(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribName$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onAttribName$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onAttribName(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribName(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onCData(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onCData$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onCData$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onCData(III)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onCData(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;III)V

    return-void
.end method

.method public final onCloseTag(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onCloseTag$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onCloseTag$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onCloseTag(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onCloseTag(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onComment(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onComment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onComment$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onComment(III)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onComment(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;III)V

    return-void
.end method

.method public final onDeclaration(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onDeclaration$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onDeclaration$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onDeclaration(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onDeclaration(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onEnd(Lkotlin/jvm/functions/Function0;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onEnd$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onEnd()V
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onEnd(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V

    return-void
.end method

.method public final onOpenTagEnd(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onOpenTagEnd$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onOpenTagEnd$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onOpenTagEnd(I)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onOpenTagEnd(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;I)V

    return-void
.end method

.method public final onOpenTagName(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onOpenTagName$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onOpenTagName$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onOpenTagName(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onOpenTagName(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onProcessingInstruction(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onProcessingInstruction$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onProcessingInstruction$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onProcessingInstruction(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onProcessingInstruction(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onSelfClosingTag(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onSelfClosingTag$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onSelfClosingTag$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onSelfClosingTag(I)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onSelfClosingTag(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;I)V

    return-void
.end method

.method public final onText(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onText$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onText$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onText(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onText(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method

.method public final onTextEntity(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onTextEntity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder$onTextEntity$1;-><init>(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Builder;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 10
    .line 11
    return-object p0
.end method

.method public onTextEntity(II)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onTextEntity(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    return-void
.end method
