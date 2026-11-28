.class public final synthetic Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:F

.field public final synthetic f$8:Ljava/util/List;

.field public final synthetic f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$3:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$4:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$5:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$6:F

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$7:F

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$8:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$1:F

    .line 19
    .line 20
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$2:F

    .line 21
    .line 22
    iget v3, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$3:F

    .line 23
    .line 24
    iget v4, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$4:F

    .line 25
    .line 26
    iget v5, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$5:F

    .line 27
    .line 28
    iget v6, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$6:F

    .line 29
    .line 30
    iget v7, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$7:F

    .line 31
    .line 32
    iget-object v8, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$8:Ljava/util/List;

    .line 33
    .line 34
    iget-object v9, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/vector/VectorProperty;->Group(Ljava/lang/String;FFFFFFFLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method
