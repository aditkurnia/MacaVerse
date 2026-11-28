.class public final Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Landroidx/viewpager/widget/DirectionalViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/DirectionalViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;->this$0:Landroidx/viewpager/widget/DirectionalViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroidx/viewpager/widget/DirectionalViewPager;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;->this$0:Landroidx/viewpager/widget/DirectionalViewPager;

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 20
    .line 21
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-le p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x1000

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 48
    .line 49
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 61
    .line 62
    .line 63
    iget p0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroidx/viewpager/widget/DirectionalViewPager;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;->this$0:Landroidx/viewpager/widget/DirectionalViewPager;

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mAdapter:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 21
    .line 22
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-le p1, v0, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->canScrollHorizontally(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/16 p1, 0x1000

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p1, -0x1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->canScrollHorizontally(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/16 p0, 0x2000

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p3

    .line 9
    :cond_0
    const/16 p1, 0x1000

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager$MyAccessibilityDelegate;->this$0:Landroidx/viewpager/widget/DirectionalViewPager;

    .line 13
    .line 14
    if-eq p2, p1, :cond_2

    .line 15
    .line 16
    const/16 p1, 0x2000

    .line 17
    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/DirectionalViewPager;->canScrollHorizontally(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 29
    .line 30
    sub-int/2addr p1, p3

    .line 31
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 32
    .line 33
    iget-boolean p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 34
    .line 35
    xor-int/2addr p2, p3

    .line 36
    invoke-virtual {p0, p1, v0, p2, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 37
    .line 38
    .line 39
    return p3

    .line 40
    :cond_2
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/DirectionalViewPager;->canScrollHorizontally(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget p1, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 47
    .line 48
    add-int/2addr p1, p3

    .line 49
    iput-boolean v0, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mPopulatePending:Z

    .line 50
    .line 51
    iget-boolean p2, p0, Landroidx/viewpager/widget/DirectionalViewPager;->mFirstLayout:Z

    .line 52
    .line 53
    xor-int/2addr p2, p3

    .line 54
    invoke-virtual {p0, p1, v0, p2, v0}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItemInternal(IIZZ)V

    .line 55
    .line 56
    .line 57
    return p3

    .line 58
    :cond_3
    :goto_0
    return v0
.end method
