.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$12:I

.field public final synthetic f$13:I

.field public final synthetic f$2:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

.field public final synthetic f$7:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

.field public final synthetic f$8:Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/ast/ASTNodeImpl;IIILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$2:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 9
    .line 10
    iput p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$3:I

    .line 11
    .line 12
    iput p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$4:I

    .line 13
    .line 14
    iput p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$5:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$6:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$7:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$8:Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$10:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    iput p13, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$12:I

    .line 29
    .line 30
    iput p14, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$13:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$12:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$13:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$2:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$3:I

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$4:I

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget v5, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$5:I

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$6:Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$7:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$8:Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$9:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$10:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda11;->f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownListItem(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/ast/ASTNodeImpl;IIILcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
