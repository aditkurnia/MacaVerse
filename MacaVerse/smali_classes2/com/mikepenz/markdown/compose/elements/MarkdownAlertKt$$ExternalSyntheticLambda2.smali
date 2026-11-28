.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$2:Lcom/mikepenz/markdown/model/MarkdownAlertType;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$5:J

.field public final synthetic f$6:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/MarkdownAlertType;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/text/TextStyle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$2:Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$5:J

    .line 15
    .line 16
    iput-object p8, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$2:Lcom/mikepenz/markdown/model/MarkdownAlertType;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$5:J

    .line 25
    .line 26
    iget-object v7, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt;->MarkdownAlert-cd68TDI(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/MarkdownAlertType;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method
