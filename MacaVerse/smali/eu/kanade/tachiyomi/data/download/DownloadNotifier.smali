.class public final Leu/kanade/tachiyomi/data/download/DownloadNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public isDownloading:Z

.field public lastProgressNotificationTime:J

.field public final preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

.field public final progressNotificationBuilder$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method public static onWarning$default(Leu/kanade/tachiyomi/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/Long;Landroid/app/PendingIntent;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p4, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p3

    .line 16
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v2 .. v7}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/16 p0, -0xca

    .line 31
    .line 32
    const-string p1, "downloader_error_channel"

    .line 33
    .line 34
    invoke-static {p2, p0, p1, v2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-boolean p0, v3, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->isDownloading:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;

    .line 2
    .line 3
    const/16 v6, 0xb

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v1, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v3, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 14
    .line 15
    const/16 p1, -0xca

    .line 16
    .line 17
    const-string p2, "downloader_error_channel"

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput-boolean p0, v3, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->isDownloading:Z

    .line 24
    .line 25
    return-void
.end method
