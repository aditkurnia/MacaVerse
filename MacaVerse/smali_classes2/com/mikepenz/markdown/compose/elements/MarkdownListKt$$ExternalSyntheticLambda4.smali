.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:I

.field public final synthetic f$7:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$3:I

    .line 10
    .line 11
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput p7, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$6:I

    .line 16
    .line 17
    iput-byte p8, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$7:B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$6:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    iget v4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$3:I

    .line 29
    .line 30
    iget-object v5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-byte v9, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$7:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownBulletList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$6:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v0, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$1:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 63
    .line 64
    iget v3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$3:I

    .line 65
    .line 66
    iget-object v4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-byte v8, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt$$ExternalSyntheticLambda4;->f$7:B

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownOrderedList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
