.class public final Landroidx/glance/appwidget/action/StartActivityIntentAction;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/glance/action/Action;


# instance fields
.field public final intent:Landroid/content/Intent;

.field public final parameters:Landroidx/glance/action/MutableActionParameters;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroidx/glance/action/MutableActionParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/glance/appwidget/action/StartActivityIntentAction;->intent:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/glance/appwidget/action/StartActivityIntentAction;->parameters:Landroidx/glance/action/MutableActionParameters;

    .line 7
    .line 8
    return-void
.end method
