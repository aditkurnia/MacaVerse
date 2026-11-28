.class public final synthetic Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$11:J

.field public final synthetic f$12:J

.field public final synthetic f$13:J

.field public final synthetic f$14:Landroidx/compose/ui/Modifier;

.field public final synthetic f$15:Z

.field public final synthetic f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$17:I

.field public final synthetic f$18:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$19:I

.field public final synthetic f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$20:I

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$7:F


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$0:Z

    iput-object p2, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p4, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$7:F

    iput-wide p7, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$11:J

    iput-wide p9, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$12:J

    iput-wide p11, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$13:J

    iput-object p13, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$14:Landroidx/compose/ui/Modifier;

    iput-boolean p14, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$15:Z

    iput-object p15, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$17:I

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$18:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$19:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$20:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$19:I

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
    iget v1, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$20:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-boolean v1, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget v5, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$7:F

    .line 44
    .line 45
    move v8, v6

    .line 46
    iget-wide v6, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$11:J

    .line 47
    .line 48
    move v10, v8

    .line 49
    iget-wide v8, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$12:J

    .line 50
    .line 51
    move v12, v10

    .line 52
    iget-wide v10, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$13:J

    .line 53
    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$14:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    move v14, v13

    .line 58
    iget-boolean v13, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$15:Z

    .line 59
    .line 60
    move v15, v14

    .line 61
    iget-object v14, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$16:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    move/from16 v16, v15

    .line 64
    .line 65
    iget v15, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$17:I

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda6;->f$18:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 68
    .line 69
    move/from16 v20, v16

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    move/from16 v0, v20

    .line 74
    .line 75
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/BadgeKt;->NavigationItem-6ELLPOA(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FJJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;ILandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
