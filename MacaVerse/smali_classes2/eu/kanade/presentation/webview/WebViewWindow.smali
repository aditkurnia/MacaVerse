.class public final Leu/kanade/presentation/webview/WebViewWindow;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final navigator:Landroidx/work/WorkQuery;

.field public popupMessage:Landroid/os/Message;

.field public final state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kevinnzou/web/WebContent;Landroidx/work/WorkQuery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/presentation/webview/WebViewWindow;->navigator:Landroidx/work/WorkQuery;

    .line 5
    .line 6
    new-instance p2, Lcom/kevinnzou/web/WebViewState;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/kevinnzou/web/WebViewState;-><init>(Lcom/kevinnzou/web/WebContent;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Leu/kanade/presentation/webview/WebViewWindow;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    return-void
.end method
