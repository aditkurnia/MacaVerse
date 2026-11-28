.class public final synthetic Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:I

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$0:I

    .line 5
    .line 6
    iput-object p11, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$2:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$3:J

    .line 11
    .line 12
    iput p1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$4:F

    .line 13
    .line 14
    iput p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$5:F

    .line 15
    .line 16
    iput-object p9, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iput-object p13, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$7:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p12, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$8:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iput p4, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$10:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$10:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v0, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$4:F

    .line 20
    .line 21
    iget v1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$5:F

    .line 22
    .line 23
    iget v2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$0:I

    .line 24
    .line 25
    iget-wide v4, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$2:J

    .line 26
    .line 27
    iget-wide v6, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$3:J

    .line 28
    .line 29
    iget-object v8, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/foundation/ScrollState;

    .line 30
    .line 31
    iget-object v10, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$9:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    iget-object v11, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v12, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$8:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v13, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda9;->f$7:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(FFIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
