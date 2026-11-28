.class public final synthetic Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:F

.field public final synthetic f$8:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$1:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$2:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 11
    .line 12
    iput-object p7, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 13
    .line 14
    iput p8, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$5:F

    .line 15
    .line 16
    iput p9, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$6:F

    .line 17
    .line 18
    iput p10, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$7:F

    .line 19
    .line 20
    iput p11, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$8:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc09187

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$1:J

    .line 19
    .line 20
    iget-wide v3, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$2:J

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 23
    .line 24
    iget-object v6, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 25
    .line 26
    iget v7, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$5:F

    .line 27
    .line 28
    iget v8, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$6:F

    .line 29
    .line 30
    iget v9, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$7:F

    .line 31
    .line 32
    iget v10, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;->f$8:F

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/WavyProgressIndicatorKt;->CircularWavyProgressIndicator-hvuEXSk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
