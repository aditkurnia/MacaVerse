.class public final synthetic Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/paging/compose/LazyPagingItems;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/LazyPagingItems;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p6, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$5:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$5:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, p1

    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v2, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 23
    .line 24
    iget-object v3, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 25
    .line 26
    iget-object v4, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    iget-object v5, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v6, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceComfortableGrid(Landroidx/paging/compose/LazyPagingItems;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 p1, v1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v0, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$0:Landroidx/paging/compose/LazyPagingItems;

    .line 53
    .line 54
    iget-object v1, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 55
    .line 56
    iget-object v2, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    .line 57
    .line 58
    iget-object v3, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v4, p0, Leu/kanade/presentation/browse/components/BrowseSourceCompactGridKt$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceCompactGrid(Landroidx/paging/compose/LazyPagingItems;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
