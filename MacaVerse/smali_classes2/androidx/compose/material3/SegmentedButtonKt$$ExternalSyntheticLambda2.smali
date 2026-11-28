.class public final synthetic Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$12:I

.field public final synthetic f$14:S

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$4:Landroidx/compose/ui/Modifier;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/material3/SegmentedButtonColors;

.field public final synthetic f$7:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic f$8:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/SegmentedButtonColors;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/BorderStroke;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$12:I

    .line 27
    .line 28
    iput-short p13, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$14:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$12:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;

    .line 20
    .line 21
    iget-boolean v1, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-boolean v5, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 30
    .line 31
    iget-object v6, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/SegmentedButtonColors;

    .line 32
    .line 33
    iget-object v7, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/BorderStroke;

    .line 34
    .line 35
    iget-object v8, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    .line 36
    .line 37
    iget-object v9, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v10, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 40
    .line 41
    iget-short v13, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda2;->f$14:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabKt;->SegmentedButton(Landroidx/compose/material3/MultiChoiceSegmentedButtonScopeWrapper;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
