.class public final Ltachiyomi/presentation/widget/UpdatesGridGlanceReceiver;
.super Landroidx/glance/appwidget/GlanceAppWidgetReceiver;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getGlanceAppWidget()Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;
    .locals 0

    .line 1
    new-instance p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    new-instance p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;

    .line 10
    .line 11
    invoke-direct {p0}, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    new-instance p0, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;

    .line 10
    .line 11
    invoke-direct {p0}, Ltachiyomi/presentation/widget/UpdatesGridGlanceWidget;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void
.end method
