.class public final Lcom/kevinnzou/web/WebViewKt$WebView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $$dirty:I

.field public final synthetic $captureBackPresses:Z

.field public final synthetic $chromeClient:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

.field public final synthetic $client:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

.field public final synthetic $factory:Lkotlin/jvm/functions/Function1;

.field public final synthetic $navigator:Landroidx/work/WorkQuery;

.field public final synthetic $onCreated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDispose:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:Lcom/kevinnzou/web/WebViewState;


# direct methods
.method public constructor <init>(Lcom/kevinnzou/web/WebViewState;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$state:Lcom/kevinnzou/web/WebViewState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$captureBackPresses:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$navigator:Landroidx/work/WorkQuery;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$onCreated:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$onDispose:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$client:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$chromeClient:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$factory:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput p9, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$$dirty:I

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 16
    .line 17
    and-int/lit8 p3, p2, 0xe

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    move-object p3, v9

    .line 22
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    :cond_1
    and-int/lit8 p1, p2, 0x5b

    .line 35
    .line 36
    const/16 p2, 0x12

    .line 37
    .line 38
    if-ne p1, p2, :cond_3

    .line 39
    .line 40
    move-object p1, v9

    .line 41
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, -0x2

    .line 59
    const/4 p3, -0x1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    move p1, p3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move p1, p2

    .line 65
    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move p2, p3

    .line 72
    :cond_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$$dirty:I

    .line 78
    .line 79
    and-int/lit8 p2, p1, 0xe

    .line 80
    .line 81
    const p3, 0x90001c0

    .line 82
    .line 83
    .line 84
    or-int/2addr p2, p3

    .line 85
    shl-int/lit8 p1, p1, 0x3

    .line 86
    .line 87
    and-int/lit16 p3, p1, 0x1c00

    .line 88
    .line 89
    or-int/2addr p2, p3

    .line 90
    const p3, 0xe000

    .line 91
    .line 92
    .line 93
    and-int/2addr p3, p1

    .line 94
    or-int/2addr p2, p3

    .line 95
    const/high16 p3, 0x70000

    .line 96
    .line 97
    and-int/2addr p3, p1

    .line 98
    or-int/2addr p2, p3

    .line 99
    const/high16 p3, 0x380000

    .line 100
    .line 101
    and-int/2addr p3, p1

    .line 102
    or-int/2addr p2, p3

    .line 103
    const/high16 p3, 0x70000000

    .line 104
    .line 105
    and-int/2addr p1, p3

    .line 106
    or-int v10, p2, p1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$state:Lcom/kevinnzou/web/WebViewState;

    .line 109
    .line 110
    iget-boolean v2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$captureBackPresses:Z

    .line 111
    .line 112
    iget-object v3, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$navigator:Landroidx/work/WorkQuery;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$onCreated:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$onDispose:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$client:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$chromeClient:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    .line 121
    .line 122
    iget-object v8, p0, Lcom/kevinnzou/web/WebViewKt$WebView$5;->$factory:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-static/range {v0 .. v10}, Lcoil3/size/SizeKt;->WebView(Lcom/kevinnzou/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0
.end method
