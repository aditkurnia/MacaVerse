.class public abstract Landroidx/glance/appwidget/AppWidgetUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final createUniqueRemoteUiName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "appWidget-"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final extractAllSizes(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "appWidgetSizes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/util/SizeF;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v1, v0}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance v2, Landroidx/compose/ui/unit/DpSize;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object p0

    .line 65
    :cond_2
    :goto_1
    const-string v0, "appWidgetMinHeight"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v2, "appWidgetMaxHeight"

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v3, "appWidgetMinWidth"

    .line 79
    .line 80
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const-string v4, "appWidgetMaxWidth"

    .line 85
    .line 86
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    int-to-float p1, v3

    .line 100
    int-to-float v1, v2

    .line 101
    invoke-static {p1, v1}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    new-instance p1, Landroidx/compose/ui/unit/DpSize;

    .line 106
    .line 107
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 108
    .line 109
    .line 110
    int-to-float p0, p0

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-static {p0, v0}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    new-instance p0, Landroidx/compose/ui/unit/DpSize;

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    .line 119
    .line 120
    .line 121
    filled-new-array {p1, p0}, [Landroidx/compose/ui/unit/DpSize;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_4
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public static final isRealId(Landroidx/glance/appwidget/AppWidgetId;)Z
    .locals 3

    .line 1
    iget p0, p0, Landroidx/glance/appwidget/AppWidgetId;->appWidgetId:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-gt v0, p0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    :cond_0
    xor-int/lit8 p0, v2, 0x1

    .line 14
    .line 15
    return p0
.end method
