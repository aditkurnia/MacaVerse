.class public final synthetic Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic f$11:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f$12:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$14:I

.field public final synthetic f$16:S

.field public final synthetic f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$8:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic f$9:Landroidx/compose/material3/SelectableChipElevation;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$8:Landroidx/compose/material3/SelectableChipColors;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$9:Landroidx/compose/material3/SelectableChipElevation;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$10:Landroidx/compose/foundation/BorderStroke;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$11:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$12:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$14:I

    .line 29
    .line 30
    iput-short p14, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$16:S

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
    iget v1, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$14:I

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
    iget-boolean v1, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$0:Z

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-boolean v4, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$4:Z

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-object v5, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$5:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-object v6, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/graphics/Shape;

    .line 41
    .line 42
    move v8, v7

    .line 43
    iget-object v7, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$8:Landroidx/compose/material3/SelectableChipColors;

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-object v8, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$9:Landroidx/compose/material3/SelectableChipElevation;

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$10:Landroidx/compose/foundation/BorderStroke;

    .line 50
    .line 51
    move v11, v10

    .line 52
    iget-object v10, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$11:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 53
    .line 54
    move v14, v11

    .line 55
    iget-object v11, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$12:Landroidx/compose/foundation/layout/PaddingValues;

    .line 56
    .line 57
    iget-short v0, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda9;->f$16:S

    .line 58
    .line 59
    move v15, v14

    .line 60
    move v14, v0

    .line 61
    move v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ChipKt;->FilterChip(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
