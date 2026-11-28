.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(FILkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderState;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;->f$0:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/material3/SliderState;-><init>(FILkotlin/ranges/ClosedFloatingPointRange;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
