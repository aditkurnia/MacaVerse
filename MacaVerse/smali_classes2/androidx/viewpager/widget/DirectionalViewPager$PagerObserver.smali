.class public final Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/appcompat/widget/ListPopupWindow;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->mPopup:Landroidx/appcompat/widget/AppCompatPopupWindow;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Landroidx/viewpager/widget/DirectionalViewPager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->dataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/viewpager/widget/DirectionalViewPager$PagerObserver;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/appcompat/widget/ListPopupWindow;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Landroidx/viewpager/widget/DirectionalViewPager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/viewpager/widget/DirectionalViewPager;->dataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
