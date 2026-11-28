.class public final Landroidx/compose/material3/ripple/AndroidRippleNode;
.super Landroidx/compose/material3/ripple/RippleNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public rippleContainer:Landroidx/compose/material3/ripple/RippleContainer;

.field public rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;


# virtual methods
.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleContainer:Landroidx/compose/material3/ripple/RippleContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/compose/material3/ripple/RippleContainer;->disposeRippleIfNeeded(Landroidx/compose/material3/ripple/AndroidRippleNode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/material3/ripple/RippleNode;->focusedBorderLogic:Landroidx/compose/material3/ripple/RippleNode$BorderLogicLayerDelegate;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/material3/ripple/RippleNode;->_rippleNodeConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/compose/material3/ripple/RippleNode;->hasValidSize:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/compose/material3/ripple/RippleNode;->rippleSize:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/material3/ripple/RippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/collection/MutableObjectList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
