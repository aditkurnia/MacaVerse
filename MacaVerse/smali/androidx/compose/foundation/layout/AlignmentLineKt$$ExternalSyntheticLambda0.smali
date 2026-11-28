.class public final synthetic Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/AlignmentLine;

.field public final synthetic f$1:F

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/AlignmentLine;FIIILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/AlignmentLine;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$3:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/AlignmentLine;

    .line 4
    .line 5
    instance-of v0, v0, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 6
    .line 7
    iget v1, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$1:F

    .line 8
    .line 9
    iget v2, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$2:I

    .line 10
    .line 11
    iget v3, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$4:I

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v7, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v7, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$3:I

    .line 31
    .line 32
    sub-int/2addr v7, v3

    .line 33
    iget v8, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 34
    .line 35
    sub-int/2addr v7, v8

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v1, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget p0, p0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;->f$6:I

    .line 48
    .line 49
    sub-int/2addr p0, v3

    .line 50
    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 51
    .line 52
    sub-int v2, p0, v0

    .line 53
    .line 54
    :goto_1
    invoke-static {p1, v4, v7, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
