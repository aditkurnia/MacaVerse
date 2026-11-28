.class public final Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;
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
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;",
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
.field public static final INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;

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
.method public onAttribData(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribData(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAttribEnd(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribEnd(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAttribEntity(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribEntity(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAttribName(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onAttribName(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCData(III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onCData(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCloseTag(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onCloseTag(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onComment(III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onComment(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDeclaration(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onDeclaration(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onEnd(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOpenTagEnd(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onOpenTagEnd(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOpenTagName(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onOpenTagName(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProcessingInstruction(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onProcessingInstruction(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSelfClosingTag(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onSelfClosingTag(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onText(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onText(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTextEntity(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$DefaultImpls;->onTextEntity(Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
