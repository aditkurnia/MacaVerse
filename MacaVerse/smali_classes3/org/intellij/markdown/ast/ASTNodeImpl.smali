.class public abstract Lorg/intellij/markdown/ast/ASTNodeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final endOffset:I

.field public parent:Lorg/intellij/markdown/ast/CompositeASTNode;

.field public final startOffset:I

.field public final type:Lorg/intellij/markdown/MarkdownElementType;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/MarkdownElementType;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 8
    .line 9
    iput p2, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 10
    .line 11
    iput p3, p0, Lorg/intellij/markdown/ast/ASTNodeImpl;->endOffset:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getChildren()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/ast/LeafASTNode;->EMPTY_CHILDREN:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
