.class public final synthetic Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/activity/EdgeToEdgeApi26;

.field public final synthetic f$1:Landroidx/activity/SystemBarStyle;

.field public final synthetic f$2:Landroidx/activity/SystemBarStyle;

.field public final synthetic f$3:Landroidx/activity/ComponentActivity;

.field public final synthetic f$4:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/EdgeToEdgeApi26;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/activity/ComponentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/EdgeToEdgeApi26;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/SystemBarStyle;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$2:Landroidx/activity/SystemBarStyle;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$3:Landroidx/activity/ComponentActivity;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$4:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$3:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/SystemBarStyle;

    .line 11
    .line 12
    iget-object v0, v2, Landroidx/activity/SystemBarStyle;->detectDarkMode:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v5, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$4:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v3, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$2:Landroidx/activity/SystemBarStyle;

    .line 34
    .line 35
    iget-object v0, v3, Landroidx/activity/SystemBarStyle;->detectDarkMode:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v1, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/EdgeToEdgeApi26;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v7}, Landroidx/activity/EdgeToEdgeApi26;->setUp(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
