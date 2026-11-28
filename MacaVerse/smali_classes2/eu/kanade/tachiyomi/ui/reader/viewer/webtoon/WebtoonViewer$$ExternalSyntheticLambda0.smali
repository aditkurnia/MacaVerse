.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->recreate(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 19
    .line 20
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 21
    .line 22
    iget v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->sidePadding:I

    .line 23
    .line 24
    iput v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->sidePaddingPercent:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/WebtoonLayoutManager;->findLastEndVisibleItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;

    .line 44
    .line 45
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 46
    .line 47
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 48
    .line 49
    invoke-static {v3}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->readerThemedContext:Landroid/content/Context;

    .line 54
    .line 55
    add-int/lit8 v3, v0, -0x3

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonAdapter;->items:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v3, v1

    .line 70
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 87
    .line 88
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerHideThreshold:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 89
    .line 90
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 95
    .line 96
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->threshold:B

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->graph$delegate:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lmihon/app/di/AppGraph$Impl;

    .line 110
    .line 111
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 112
    .line 113
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->graph$delegate:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lmihon/app/di/AppGraph$Impl;

    .line 127
    .line 128
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 129
    .line 130
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;

    .line 138
    .line 139
    iget-boolean v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationOverlayOnStart:Z

    .line 140
    .line 141
    if-nez v3, :cond_1

    .line 142
    .line 143
    iget-boolean v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->forceNavigationOverlay:Z

    .line 144
    .line 145
    if-eqz v3, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move v1, v2

    .line 149
    :cond_1
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 150
    .line 151
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;

    .line 158
    .line 159
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;->setNavigation(Lorg/intellij/markdown/parser/TreeBuilder;Z)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 168
    .line 169
    invoke-static {p0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
