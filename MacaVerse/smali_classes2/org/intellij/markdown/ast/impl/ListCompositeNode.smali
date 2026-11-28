.class public final Lorg/intellij/markdown/ast/impl/ListCompositeNode;
.super Lorg/intellij/markdown/ast/CompositeASTNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final loose$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/MarkdownElementType;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Lorg/intellij/markdown/ast/CompositeASTNode;-><init>(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    new-instance p2, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p2, p0, v0}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/intellij/markdown/ast/impl/ListCompositeNode;->loose$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method
