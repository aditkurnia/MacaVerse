.class public final Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $wv:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;->$wv:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kevinnzou/web/WebViewKt$WebView$12$2$2;->$wv:Landroid/webkit/WebView;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/kevinnzou/web/WebViewNavigator$NavigationEvent;

    .line 9
    .line 10
    instance-of p2, p1, Lcom/kevinnzou/web/WebViewNavigator$NavigationEvent$Back;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, Lcom/kevinnzou/web/WebViewNavigator$NavigationEvent$Forward;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of p1, p1, Lcom/kevinnzou/web/WebViewNavigator$NavigationEvent$Reload;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lcom/kevinnzou/web/WebContent;

    .line 37
    .line 38
    instance-of p2, p1, Lcom/kevinnzou/web/WebContent$Url;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/kevinnzou/web/WebContent$Url;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/kevinnzou/web/WebContent$Url;->url:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/kevinnzou/web/WebContent$Url;->additionalHttpHeaders:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of p0, p1, Lcom/kevinnzou/web/WebContent$NavigatorOnly;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-string p0, "Unknown WebContent type: "

    .line 60
    .line 61
    invoke-static {p1, p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    :goto_2
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
