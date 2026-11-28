.class public final Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final alignedOffset:J

.field public final crossAxisPosition:I

.field public final mainAxisPosition:I

.field public final placeable:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;IIJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput p2, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->mainAxisPosition:I

    .line 10
    .line 11
    iput p3, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->crossAxisPosition:I

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;->alignedOffset:J

    .line 14
    .line 15
    return-void
.end method
