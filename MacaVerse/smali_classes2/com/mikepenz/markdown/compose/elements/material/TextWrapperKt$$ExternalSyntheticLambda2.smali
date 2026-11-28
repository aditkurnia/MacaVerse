.class public final synthetic Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$11:J

.field public final synthetic f$12:B

.field public final synthetic f$13:Z

.field public final synthetic f$14:I

.field public final synthetic f$15:Z

.field public final synthetic f$16:Ljava/util/Map;

.field public final synthetic f$17:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$18:I

.field public final synthetic f$19:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$20:I

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$8:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$4:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$8:J

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$11:J

    .line 17
    .line 18
    iput-byte p12, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$12:B

    .line 19
    .line 20
    iput-boolean p13, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$13:Z

    .line 21
    .line 22
    iput p14, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$14:I

    .line 23
    .line 24
    iput-boolean p15, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$15:Z

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$16:Ljava/util/Map;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$17:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$18:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$19:I

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$20:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$18:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$19:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/text/AnnotatedString;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    iget-wide v3, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$3:J

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$4:J

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$8:J

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$11:J

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-byte v11, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$12:B

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-boolean v12, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$13:Z

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget v13, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$14:I

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-boolean v14, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$15:Z

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$16:Ljava/util/Map;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$17:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget v0, v0, Lcom/mikepenz/markdown/compose/elements/material/TextWrapperKt$$ExternalSyntheticLambda2;->f$20:I

    .line 69
    .line 70
    move-object/from16 v21, v20

    .line 71
    .line 72
    move/from16 v20, v0

    .line 73
    .line 74
    move-object/from16 v0, v16

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v1, v21

    .line 79
    .line 80
    invoke-static/range {v0 .. v20}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-eIOHA4g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
