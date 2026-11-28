.class public final synthetic Landroidx/compose/ui/platform/AndroidComposeView$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object p0, Landroidx/compose/ui/platform/AndroidComposeView;->composeViews:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, p0, Landroidx/collection/ObjectList;->_size:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x1e

    .line 12
    .line 13
    if-ge v0, v4, :cond_1

    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_0
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    :try_start_1
    aget-object v4, v1, v0

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeView;->systemPropertiesClass:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/ui/platform/InvertMatrixKt;->getIsShowingLayoutBounds()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iput-boolean v6, v4, Landroidx/compose/ui/platform/AndroidComposeView;->showLayoutBounds:Z

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$Companion$$ExternalSyntheticLambda1;

    .line 41
    .line 42
    invoke-direct {v5, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeView$Companion$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_2
    if-ge v3, v2, :cond_2

    .line 55
    .line 56
    aget-object v0, v1, v3

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 59
    .line 60
    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$Companion$$ExternalSyntheticLambda1;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/platform/AndroidComposeView$Companion$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_3
    monitor-exit p0

    .line 75
    throw v0
.end method
