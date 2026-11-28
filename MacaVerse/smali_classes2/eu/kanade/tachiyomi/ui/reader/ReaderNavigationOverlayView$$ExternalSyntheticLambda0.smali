.class public final synthetic Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;->$r8$clinit:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    sget v0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;->$r8$clinit:I

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;->viewPropertyAnimator:Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
