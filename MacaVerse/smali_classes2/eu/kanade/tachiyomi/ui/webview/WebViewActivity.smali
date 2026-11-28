.class public final Leu/kanade/tachiyomi/ui/webview/WebViewActivity;
.super Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;


# instance fields
.field public assistUrl:Ljava/lang/String;

.field public network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field public sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->registerSecureActivity(Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    const v2, 0x7f010039

    .line 9
    .line 10
    .line 11
    const v3, 0x7f010038

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0, v3, v2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f01003b

    .line 7
    .line 8
    .line 9
    const v4, 0x7f01003a

    .line 10
    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2, v4, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$MetroMembersInjector$Companion;

    .line 32
    .line 33
    iget-object v1, p1, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 34
    .line 35
    invoke-virtual {v1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 48
    .line 49
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 61
    .line 62
    sget-object p1, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->supportsWebView(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Ltachiyomi/i18n/MR$strings;->information_webview_required:Ldev/icerock/moko/resources/StringResource;

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-string/jumbo v0, "url_key"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->assistUrl:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;

    .line 103
    .line 104
    invoke-direct {v0, p0, p0, p1, v2}, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$onCreate$$inlined$setComposeContent$default$1;-><init>(Leu/kanade/tachiyomi/ui/webview/WebViewActivity;Leu/kanade/tachiyomi/ui/webview/WebViewActivity;Ljava/lang/String;B)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    const v2, 0x330476e7

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Landroidx/activity/compose/ComponentActivityKt;->setContent(Leu/kanade/tachiyomi/ui/base/activity/BaseActivity;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-void
.end method

.method public final onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->assistUrl:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
