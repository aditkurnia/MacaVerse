.class public final synthetic Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic f$1:J

.field public final synthetic f$12:I

.field public final synthetic f$13:I

.field public final synthetic f$2:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$4:I

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$1:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$4:I

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$8:F

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$12:I

    .line 21
    .line 22
    iput p11, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$13:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$12:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$13:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 24
    .line 25
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$1:J

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 30
    .line 31
    iget v5, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$4:I

    .line 32
    .line 33
    iget-object v6, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$5:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v7, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v8, p0, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda17;->f$8:F

    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/BadgeKt;->NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
