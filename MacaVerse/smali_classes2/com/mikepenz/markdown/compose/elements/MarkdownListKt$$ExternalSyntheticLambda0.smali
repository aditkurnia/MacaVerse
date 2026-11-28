.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

.field public final synthetic f$4:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;ILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$0:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$2:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$3:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$4:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 13
    .line 14
    iput p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$5:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$5:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$0:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$2:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$3:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda0;->f$4:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownNestedListItem(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;ILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
