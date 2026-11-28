.class public final synthetic Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$11:I

.field public final synthetic f$4:Landroidx/compose/ui/Modifier;

.field public final synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$6:J

.field public final synthetic f$7:J

.field public final synthetic f$8:Landroidx/compose/material3/FloatingActionButtonElevation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$6:J

    .line 13
    .line 14
    iput-wide p7, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$7:J

    .line 15
    .line 16
    iput-object p9, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 17
    .line 18
    iput-object p10, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    iput p11, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$11:I

    .line 21
    .line 22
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
    iget p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$11:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-wide v4, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$6:J

    .line 26
    .line 27
    iget-wide v6, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$7:J

    .line 28
    .line 29
    iget-object v8, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 30
    .line 31
    iget-object v9, p0, Landroidx/compose/material3/FloatingActionButtonKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TabKt;->FloatingActionButton-lF-WlFE(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
