.class public final synthetic Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$1:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$4:J

.field public final synthetic f$5:J

.field public final synthetic f$7:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$3:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$4:J

    .line 11
    .line 12
    iput-wide p6, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$5:J

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/material3/internal/FloatProducer;

    .line 15
    .line 16
    iput-object p9, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    iput p10, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$9:I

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
    iget p1, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$9:I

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
    iget-object v0, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/layout/WindowInsets;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$3:Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    iget-wide v3, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$4:J

    .line 24
    .line 25
    iget-wide v5, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$5:J

    .line 26
    .line 27
    iget-object v7, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/material3/internal/FloatProducer;

    .line 28
    .line 29
    iget-object v8, p0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
