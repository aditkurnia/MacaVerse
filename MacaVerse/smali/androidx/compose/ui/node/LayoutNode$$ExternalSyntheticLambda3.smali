.class public final synthetic Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte p0, p0, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    check-cast p2, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    iget p0, p1, Lkotlin/ranges/IntProgression;->last:I

    .line 11
    .line 12
    iget p1, p1, Lkotlin/ranges/IntProgression;->first:I

    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    iget p1, p2, Lkotlin/ranges/IntProgression;->last:I

    .line 16
    .line 17
    iget p2, p2, Lkotlin/ranges/IntProgression;->first:I

    .line 18
    .line 19
    sub-int/2addr p1, p2

    .line 20
    sub-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Invalidation;

    .line 23
    .line 24
    check-cast p2, Landroidx/compose/runtime/Invalidation;

    .line 25
    .line 26
    iget p0, p1, Landroidx/compose/runtime/Invalidation;->location:I

    .line 27
    .line 28
    iget p1, p2, Landroidx/compose/runtime/Invalidation;->location:I

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 42
    .line 43
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->zIndex:F

    .line 44
    .line 45
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 48
    .line 49
    iget v0, v0, Landroidx/compose/ui/node/MeasurePassDelegate;->zIndex:F

    .line 50
    .line 51
    cmpg-float v1, p0, v0

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$androidx_compose_ui_ui()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$androidx_compose_ui_ui()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    :goto_0
    return p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
