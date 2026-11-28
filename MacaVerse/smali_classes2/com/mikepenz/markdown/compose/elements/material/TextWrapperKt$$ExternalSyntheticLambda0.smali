.class public final synthetic Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$11:J

.field public final synthetic f$12:Z

.field public final synthetic f$13:Z

.field public final synthetic f$14:I

.field public final synthetic f$15:Z

.field public final synthetic f$17:I

.field public final synthetic f$19:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$8:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$4:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$8:J

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$11:J

    .line 17
    .line 18
    iput-boolean p12, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$12:Z

    .line 19
    .line 20
    iput-boolean p13, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$13:Z

    .line 21
    .line 22
    iput p14, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$14:I

    .line 23
    .line 24
    iput-boolean p15, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$15:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$17:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$19:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$17:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    iget-wide v3, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$3:J

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$4:J

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$8:J

    .line 38
    .line 39
    move-object v11, v9

    .line 40
    iget-wide v9, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$11:J

    .line 41
    .line 42
    move-object v12, v11

    .line 43
    iget-boolean v11, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$12:Z

    .line 44
    .line 45
    move-object v13, v12

    .line 46
    iget-boolean v12, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$13:Z

    .line 47
    .line 48
    move-object v14, v13

    .line 49
    iget v13, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$14:I

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$15:Z

    .line 54
    .line 55
    iget v0, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda0;->f$19:I

    .line 56
    .line 57
    move-object/from16 v18, v17

    .line 58
    .line 59
    move/from16 v17, v0

    .line 60
    .line 61
    move-object/from16 v0, v18

    .line 62
    .line 63
    invoke-static/range {v0 .. v17}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-JAgEBs0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
