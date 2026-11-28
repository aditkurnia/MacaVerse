.class public final synthetic Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/animation/core/MutableTransitionState;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$5:J

.field public final synthetic f$7:F

.field public final synthetic f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/animation/core/MutableTransitionState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/foundation/ScrollState;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$5:J

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$7:F

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 14
    iget-object v0, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/animation/core/MutableTransitionState;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/foundation/ScrollState;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iget-wide v5, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$5:J

    .line 25
    .line 26
    iget v7, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$7:F

    .line 27
    .line 28
    iget-object v8, p0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/MenuKt;->DropdownMenuContent-Qj0Zi0g(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
