.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->config:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;

    .line 10
    .line 11
    iget-boolean v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->navigationOverlayOnStart:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/ViewerConfig;->forceNavigationOverlay:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :cond_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getBinding()Lcoil3/ComponentRegistry$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;

    .line 29
    .line 30
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerConfig;->navigator:Lorg/intellij/markdown/parser/TreeBuilder;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Leu/kanade/tachiyomi/ui/reader/ReaderNavigationOverlayView;->setNavigation(Lorg/intellij/markdown/parser/TreeBuilder;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->pager:Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 39
    .line 40
    iget v2, v0, Landroidx/viewpager/widget/DirectionalViewPager;->mCurItem:I

    .line 41
    .line 42
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 43
    .line 44
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 45
    .line 46
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 47
    .line 48
    invoke-static {v3}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createReaderThemeContext(Landroid/content/Context;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->readerThemedContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/DirectionalViewPager;->setAdapter(Lorg/intellij/markdown/parser/TreeBuilder;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/DirectionalViewPager;->setCurrentItem(IZ)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->graph$delegate:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lmihon/app/di/AppGraph$Impl;

    .line 70
    .line 71
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->graph$delegate:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lmihon/app/di/AppGraph$Impl;

    .line 87
    .line 88
    iget-object p0, p0, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 98
    .line 99
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
