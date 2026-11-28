.class public final Lcom/kevinnzou/web/WebViewKt$WebView$15;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $captureBackPresses:Z

.field public final synthetic $chromeClient:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

.field public final synthetic $client:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

.field public final synthetic $factory:Lkotlin/jvm/functions/Function1;

.field public final synthetic $layoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic $navigator:Landroidx/work/WorkQuery;

.field public final synthetic $onCreated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDispose:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:Lcom/kevinnzou/web/WebViewState;


# direct methods
.method public constructor <init>(Lcom/kevinnzou/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$state:Lcom/kevinnzou/web/WebViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$captureBackPresses:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$navigator:Landroidx/work/WorkQuery;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$onCreated:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$onDispose:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$client:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$chromeClient:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$factory:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput p10, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$$changed:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$$changed:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$state:Lcom/kevinnzou/web/WebViewState;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$captureBackPresses:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$navigator:Landroidx/work/WorkQuery;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$onCreated:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$onDispose:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$client:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$chromeClient:Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/kevinnzou/web/WebViewKt$WebView$15;->$factory:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcoil3/size/SizeKt;->WebView(Lcom/kevinnzou/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;ZLandroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
