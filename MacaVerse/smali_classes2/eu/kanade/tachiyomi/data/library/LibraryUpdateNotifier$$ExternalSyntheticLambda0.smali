.class public final synthetic Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V

    .line 14
    .line 15
    .line 16
    const-string p0, "library_progress_channel"

    .line 17
    .line 18
    invoke-static {v0, p0, v2}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f0e0001

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    sget-object v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v2, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "com.app.macaverse.NotificationReceiver.CANCEL_LIBRARY_UPDATE"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0xc000000

    .line 57
    .line 58
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
