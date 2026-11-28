.class public abstract Landroidx/compose/ui/window/Api33Impl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final registerBackNavigationInputs(Landroidx/compose/ui/window/PopupLayout;Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/navigationevent/OnBackInvokedOverlayInput;

    .line 9
    .line 10
    const v1, 0xf4240

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Landroidx/navigationevent/OnBackInvokedInput;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/navigationevent/NavigationEventDispatcher;->addInput(Landroidx/navigationevent/NavigationEventInput;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method
