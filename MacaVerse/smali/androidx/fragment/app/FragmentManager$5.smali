.class public final Landroidx/fragment/app/FragmentManager$5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/fragment/app/FragmentManager$5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$5;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/fragment/app/FragmentManager$5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/fragment/app/FragmentManager$5;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x7

    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    if-eq p0, v1, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    if-eq p0, v2, :cond_1

    .line 40
    .line 41
    if-eq p0, v5, :cond_0

    .line 42
    .line 43
    move v5, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v1

    .line 46
    :cond_1
    :goto_0
    iget-wide v6, v3, Landroidx/compose/ui/platform/AndroidComposeView;->relayoutTime:J

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/platform/AndroidComposeView;->sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_0
    check-cast v2, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 54
    .line 55
    iget p0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->mInvalidatePanelMenuFeatures:I

    .line 56
    .line 57
    and-int/2addr p0, v1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->doInvalidatePanelMenu(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget p0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->mInvalidatePanelMenuFeatures:I

    .line 65
    .line 66
    and-int/lit16 p0, p0, 0x1000

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const/16 p0, 0x6c

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->doInvalidatePanelMenu(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput-boolean v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->mInvalidatePanelMenuPosted:Z

    .line 76
    .line 77
    iput v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->mInvalidatePanelMenuFeatures:I

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    check-cast v2, Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->execPendingActions(Z)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
