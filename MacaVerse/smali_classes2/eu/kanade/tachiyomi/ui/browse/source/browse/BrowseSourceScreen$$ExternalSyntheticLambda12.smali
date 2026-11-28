.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/source/Source;

.field public final synthetic f$1:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/source/Source;Lcafe/adriel/voyager/navigator/Navigator;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;->f$0:Leu/kanade/tachiyomi/source/Source;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda12;->f$0:Leu/kanade/tachiyomi/source/Source;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 17
    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;

    .line 24
    .line 25
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v0, v3, v1}, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_0
    return-object p0

    .line 52
    :pswitch_0
    instance-of v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 58
    .line 59
    :cond_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;

    .line 65
    .line 66
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p0, v0, v3, v1}, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
