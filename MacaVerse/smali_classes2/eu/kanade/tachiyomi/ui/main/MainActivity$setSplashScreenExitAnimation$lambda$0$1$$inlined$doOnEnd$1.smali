.class public final Leu/kanade/tachiyomi/ui/main/MainActivity$setSplashScreenExitAnimation$lambda$0$1$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $splashProvider$inlined:Landroidx/room/RoomRawQuery;


# direct methods
.method public constructor <init>(Landroidx/room/RoomRawQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$setSplashScreenExitAnimation$lambda$0$1$$inlined$doOnEnd$1;->$splashProvider$inlined:Landroidx/room/RoomRawQuery;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$setSplashScreenExitAnimation$lambda$0$1$$inlined$doOnEnd$1;->$splashProvider$inlined:Landroidx/room/RoomRawQuery;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/paging/ConflatedEventBus;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/paging/ConflatedEventBus;->remove()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
