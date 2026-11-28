.class public final Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public coordinatesAccessed:Z

.field public positionOnScreen:J

.field public providedRulers:Landroidx/collection/MutableObjectList;

.field public final requestedRuler:Landroidx/compose/ui/layout/VerticalRuler;

.field public size:J

.field public final synthetic this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/VerticalRuler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->requestedRuler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->size:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->coordinatesAccessed:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 11
    .line 12
    const-wide v4, 0x7fffffff7fffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->round-k-4lQ0M(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->size:J

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->onCoordinatesUsed()V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final provides(Landroidx/compose/ui/layout/VerticalRuler;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->rulerValues:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 8
    .line 9
    invoke-direct {v1}, Landroidx/compose/ui/node/RulerTrackingMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->rulerValues:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/node/RulerTrackingMap;->rulers:[Landroidx/compose/ui/layout/VerticalRuler;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    iget v0, v1, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 25
    .line 26
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->rulers:[Landroidx/compose/ui/layout/VerticalRuler;

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    if-ne v0, v5, :cond_1

    .line 30
    .line 31
    mul-int/lit8 v5, v0, 0x2

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, [Landroidx/compose/ui/layout/VerticalRuler;

    .line 38
    .line 39
    iput-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->rulers:[Landroidx/compose/ui/layout/VerticalRuler;

    .line 40
    .line 41
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->values:[F

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->values:[F

    .line 48
    .line 49
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->accessFlags:[B

    .line 50
    .line 51
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->accessFlags:[B

    .line 56
    .line 57
    :cond_1
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->rulers:[Landroidx/compose/ui/layout/VerticalRuler;

    .line 58
    .line 59
    aput-object p1, v4, v0

    .line 60
    .line 61
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->accessFlags:[B

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    aput-byte v5, v4, v0

    .line 65
    .line 66
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->values:[F

    .line 67
    .line 68
    aput p2, v4, v0

    .line 69
    .line 70
    iget p2, v1, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 71
    .line 72
    add-int/2addr p2, v3

    .line 73
    iput p2, v1, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v4, v1, Landroidx/compose/ui/node/RulerTrackingMap;->values:[F

    .line 77
    .line 78
    aget v5, v4, v0

    .line 79
    .line 80
    cmpg-float v5, v5, p2

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    iget-object p2, v1, Landroidx/compose/ui/node/RulerTrackingMap;->accessFlags:[B

    .line 85
    .line 86
    aget-byte v1, p2, v0

    .line 87
    .line 88
    if-ne v1, v2, :cond_4

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aput-byte v1, p2, v0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    aput p2, v4, v0

    .line 95
    .line 96
    iget-object p2, v1, Landroidx/compose/ui/node/RulerTrackingMap;->accessFlags:[B

    .line 97
    .line 98
    aput-byte v3, p2, v0

    .line 99
    .line 100
    :cond_4
    :goto_0
    iget-object p2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->requestedRuler:Landroidx/compose/ui/layout/VerticalRuler;

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    iget-object p2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->providedRulers:Landroidx/collection/MutableObjectList;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    new-instance p2, Landroidx/collection/MutableObjectList;

    .line 115
    .line 116
    invoke-direct {p2, v2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->providedRulers:Landroidx/collection/MutableObjectList;

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p2, p1}, Landroidx/collection/ObjectList;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method
