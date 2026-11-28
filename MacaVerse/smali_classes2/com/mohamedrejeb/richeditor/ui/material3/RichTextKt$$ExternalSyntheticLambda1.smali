.class public final synthetic Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:J

.field public final synthetic f$11:Z

.field public final synthetic f$12:Z

.field public final synthetic f$13:I

.field public final synthetic f$14:Z

.field public final synthetic f$15:Ljava/util/Map;

.field public final synthetic f$16:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$17:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$18:Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$7:J


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$3:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$7:J

    .line 13
    .line 14
    iput-wide p9, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$10:J

    .line 15
    .line 16
    iput-boolean p11, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$11:Z

    .line 17
    .line 18
    iput-boolean p12, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$12:Z

    .line 19
    .line 20
    iput p13, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$13:I

    .line 21
    .line 22
    iput-boolean p14, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$14:Z

    .line 23
    .line 24
    iput-object p15, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$15:Ljava/util/Map;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$18:Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v19

    .line 20
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    iget-wide v2, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 27
    .line 28
    move-object v6, v4

    .line 29
    iget-wide v4, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$3:J

    .line 30
    .line 31
    move-object v8, v6

    .line 32
    iget-wide v6, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$7:J

    .line 33
    .line 34
    move-object v10, v8

    .line 35
    iget-wide v8, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$10:J

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-boolean v10, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$11:Z

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-boolean v11, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$12:Z

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget v12, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$13:I

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-boolean v13, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$14:Z

    .line 48
    .line 49
    move-object v15, v14

    .line 50
    iget-object v14, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$15:Ljava/util/Map;

    .line 51
    .line 52
    move-object/from16 v16, v15

    .line 53
    .line 54
    iget-object v15, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/ui/text/TextStyle;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;->f$18:Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;

    .line 61
    .line 62
    move-object/from16 v20, v17

    .line 63
    .line 64
    move-object/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    move-object/from16 v1, v20

    .line 71
    .line 72
    invoke-static/range {v0 .. v19}, Lcoil3/util/IntPair;->RichText-mQfddtU(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
