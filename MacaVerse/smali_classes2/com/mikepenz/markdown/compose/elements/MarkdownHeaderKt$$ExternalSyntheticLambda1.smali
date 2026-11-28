.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$3:Lorg/intellij/markdown/MarkdownElementType;

.field public final synthetic f$5:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$3:Lorg/intellij/markdown/MarkdownElementType;

    .line 11
    .line 12
    iput-byte p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$5:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$3:Lorg/intellij/markdown/MarkdownElementType;

    .line 21
    .line 22
    iget-byte v6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownHeaderKt$$ExternalSyntheticLambda1;->f$5:B

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownHeader(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lorg/intellij/markdown/MarkdownElementType;Landroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method
