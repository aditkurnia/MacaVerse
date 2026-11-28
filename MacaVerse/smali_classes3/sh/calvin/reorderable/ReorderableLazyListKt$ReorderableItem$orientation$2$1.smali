.class public final Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $state:Lsh/calvin/reorderable/ReorderableLazyListState;


# direct methods
.method public synthetic constructor <init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;->$state:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;->$state:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    shr-long v10, v8, v5

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    int-to-float v1, v1

    .line 34
    and-long/2addr v8, v6

    .line 35
    long-to-int v8, v8

    .line 36
    int-to-float v8, v8

    .line 37
    invoke-static {v1, v8}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v8, v9, v1}, Lsh/calvin/reorderable/UtilKt;->getAxis-3MmeM6k(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    if-ne p0, v4, :cond_0

    .line 64
    .line 65
    shr-long v3, v8, v5

    .line 66
    .line 67
    :goto_0
    long-to-int p0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    and-long v3, v8, v6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    int-to-float p0, p0

    .line 77
    add-float/2addr v1, p0

    .line 78
    sub-float/2addr v1, v2

    .line 79
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_2
    return-object v3

    .line 84
    :pswitch_0
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 91
    .line 92
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 99
    .line 100
    iget-object v8, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    if-ne v8, v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    shr-long/2addr v3, v5

    .line 115
    :goto_3
    long-to-int v1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    and-long/2addr v3, v6

    .line 126
    goto :goto_3

    .line 127
    :goto_4
    int-to-float v1, v1

    .line 128
    invoke-virtual {v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    shr-long v8, v3, v5

    .line 133
    .line 134
    long-to-int v0, v8

    .line 135
    int-to-float v0, v0

    .line 136
    and-long/2addr v3, v6

    .line 137
    long-to-int v3, v3

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-static {v0, v3}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v3, v4, p0}, Lsh/calvin/reorderable/UtilKt;->getAxis-3MmeM6k(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    sub-float/2addr v1, p0

    .line 152
    sub-float/2addr v1, v2

    .line 153
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_5
    return-object v3

    .line 158
    :pswitch_1
    invoke-virtual {p0}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
