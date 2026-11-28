.class public Lorg/intellij/markdown/ast/CompositeASTNode;
.super Lorg/intellij/markdown/ast/ASTNodeImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final children:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v1, v2, Lorg/intellij/markdown/ast/ASTNodeImpl;->endOffset:I

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p2, v0, v1}, Lorg/intellij/markdown/ast/ASTNodeImpl;-><init>(Lorg/intellij/markdown/MarkdownElementType;II)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/intellij/markdown/ast/CompositeASTNode;->children:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iput-object p0, p2, Lorg/intellij/markdown/ast/ASTNodeImpl;->parent:Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method


# virtual methods
.method public final getChildren()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/ast/CompositeASTNode;->children:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
