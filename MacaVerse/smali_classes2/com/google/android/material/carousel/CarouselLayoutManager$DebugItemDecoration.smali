.class public final Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final keylines:Ljava/util/List;

.field public final linePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;->linePaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;->keylines:Ljava/util/List;

    .line 21
    .line 22
    const/high16 p0, 0x40a00000    # 5.0f

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    const p0, -0xff01

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const v0, 0x7f0700f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;->linePaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$DebugItemDecoration;->keylines:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const v0, -0xff01

    .line 40
    .line 41
    .line 42
    const v1, -0xffff01

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0, v1}, Landroidx/core/graphics/ColorUtils;->blendARGB(FII)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53
    .line 54
    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->isHorizontal()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 63
    .line 64
    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 65
    .line 66
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->orientationHelper:Landroidx/paging/LoadState;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroidx/paging/LoadState;->getParentTop()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    int-to-float v2, p3

    .line 73
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 74
    .line 75
    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 76
    .line 77
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->orientationHelper:Landroidx/paging/LoadState;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroidx/paging/LoadState;->getParentBottom()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    int-to-float v4, p3

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v0, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object v0, p1

    .line 92
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 93
    .line 94
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->orientationHelper:Landroidx/paging/LoadState;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/paging/LoadState;->getParentLeft()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float v1, p1

    .line 103
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 104
    .line 105
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->orientationHelper:Landroidx/paging/LoadState;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/paging/LoadState;->getParentRight()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float v3, p1

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object p1, v0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    return-void
.end method
