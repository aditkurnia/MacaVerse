.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 12
    .line 13
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonTransitionHolder;

    .line 14
    .line 15
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;->getTo()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 22
    .line 23
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->requestPreloadChapter(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonPageHolder;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 34
    .line 35
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, v0

    .line 55
    :goto_0
    sget-object v2, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 56
    .line 57
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, p1, v0}, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonBaseHolder;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerPageHolder;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 81
    .line 82
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->activity:Leu/kanade/tachiyomi/ui/reader/ReaderActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->getViewModel()Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object p1, v0

    .line 102
    :goto_1
    sget-object v2, Leu/kanade/tachiyomi/ui/webview/WebViewActivity;->Companion:Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1, p1, v0}, Leu/kanade/tachiyomi/ui/webview/WebViewActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
