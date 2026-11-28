.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$2:F

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic f$5:I

.field public final synthetic f$6:B

.field public final synthetic f$7:Lcoil3/ImageLoader$Builder;

.field public final synthetic f$8:I

.field public final synthetic f$9:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 7
    .line 8
    iput p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$2:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/ui/Alignment$Vertical;

    .line 13
    .line 14
    iput p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$5:I

    .line 15
    .line 16
    iput-byte p7, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$6:B

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$7:Lcoil3/ImageLoader$Builder;

    .line 19
    .line 20
    iput p9, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$8:I

    .line 21
    .line 22
    iput-short p10, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$9:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$8:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 20
    .line 21
    iget v2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$2:F

    .line 22
    .line 23
    iget-object v3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/ui/Alignment$Vertical;

    .line 26
    .line 27
    iget v5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$5:I

    .line 28
    .line 29
    iget-byte v6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$6:B

    .line 30
    .line 31
    iget-object v7, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$7:Lcoil3/ImageLoader$Builder;

    .line 32
    .line 33
    iget-short v10, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;->f$9:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableHeader-OniuKJc(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
