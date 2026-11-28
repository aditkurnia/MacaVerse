.class public final synthetic Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$10:S

.field public final synthetic f$2:Landroidx/compose/material3/TooltipState;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$6:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/material3/TooltipState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$6:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$8:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$9:I

    .line 17
    .line 18
    iput-short p8, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$10:S

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$9:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/material3/TooltipState;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v4, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$6:Z

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$8:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-short v8, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;->f$10:S

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
