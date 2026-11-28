.class public final synthetic Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic f$1:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic f$2:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic f$3:B

.field public final synthetic f$4:Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    iput-byte p4, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$3:B

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->focusOwner:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 25
    .line 26
    iget-byte v2, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$3:B

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, p0}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->searchChildren-4C6V_qg(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;->getHasMoreContent()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object v0
.end method
