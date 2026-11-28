.class public final Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final astNode:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final endTokenIndex:I

.field public final startTokenIndex:I


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/ast/ASTNodeImpl;II)V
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
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->astNode:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 8
    .line 9
    iput p2, p0, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->startTokenIndex:I

    .line 10
    .line 11
    iput p3, p0, Lorg/intellij/markdown/parser/TreeBuilder$MyASTNodeWrapper;->endTokenIndex:I

    .line 12
    .line 13
    return-void
.end method
