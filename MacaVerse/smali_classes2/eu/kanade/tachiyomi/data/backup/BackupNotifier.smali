.class public final Leu/kanade/tachiyomi/data/backup/BackupNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final completeNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

.field public final context:Landroid/content/Context;

.field public final preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

.field public final progressNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 10
    .line 11
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    .line 12
    .line 13
    const-string v0, "backup_restore_progress_channel"

    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f060019

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0e0001

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 45
    .line 46
    const v3, 0x7f08011c

    .line 47
    .line 48
    .line 49
    iput v3, v1, Landroid/app/Notification;->icon:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-virtual {p2, v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->progressNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 64
    .line 65
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    .line 66
    .line 67
    const-string v4, "backup_restore_complete_channel_v2"

    .line 68
    .line 69
    invoke-direct {p2, p1, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 93
    .line 94
    iput v3, p1, Landroid/app/Notification;->icon:I

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->completeNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final show(Landroidx/core/app/NotificationCompat$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final showBackupComplete(Lcom/hippo/unifile/UniFile;)V
    .locals 6

    .line 1
    const/16 v0, -0x1f5

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 9
    .line 10
    const v2, 0x7f1100ad

    .line 11
    .line 12
    .line 13
    const-string v3, "\\"

    .line 14
    .line 15
    const-string v4, "\""

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v5, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->completeNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ltachiyomi/domain/library/model/FlagKt;->getDisplayablePath(Lcom/hippo/unifile/UniFile;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Landroidx/core/app/NotificationCompat$Builder;->clearActions()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f110077

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x4

    .line 77
    const-string v4, "application/x-protobuf+gzip"

    .line 78
    .line 79
    invoke-static {p1, v1, v4, v2, v3}, Lmihon/core/common/utils/SetKt;->toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v2, 0x10000001

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/high16 v3, 0xc000000

    .line 91
    .line 92
    invoke-static {v1, v2, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const v1, 0x7f0801b7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 p1, -0x1f6

    .line 106
    .line 107
    invoke-virtual {p0, v5, p1}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->show(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final showRestoreError(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, -0x1f7

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 9
    .line 10
    const-string v2, "\\"

    .line 11
    .line 12
    const-string v3, "\""

    .line 13
    .line 14
    const v4, 0x7f110455

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v4, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->completeNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, -0x1f8

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->show(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final showRestoreProgress(Ljava/lang/String;IIZ)Landroidx/core/app/NotificationCompat$Builder;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\""

    .line 5
    .line 6
    const-string v1, "\\"

    .line 7
    .line 8
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->context:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    sget-object p4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 13
    .line 14
    const v3, 0x7f11049c

    .line 15
    .line 16
    .line 17
    invoke-static {p4, v2, v3, v1, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 23
    .line 24
    const v3, 0x7f110453

    .line 25
    .line 26
    .line 27
    invoke-static {p4, v2, v3, v1, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    iget-object v4, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->progressNotificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 37
    .line 38
    iget-object v3, v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 39
    .line 40
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v4, p3, p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IZI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->clearActions()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const p3, 0x7f110024

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1, v0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object p3, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p3, Landroid/content/Intent;

    .line 98
    .line 99
    const-class p4, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 100
    .line 101
    invoke-direct {p3, v2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const-string p4, "com.app.macaverse.NotificationReceiver.CANCEL_RESTORE"

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string p4, "com.app.macaverse.NotificationReceiver.NOTIFICATION_ID"

    .line 110
    .line 111
    const/16 v0, -0x1f7

    .line 112
    .line 113
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/high16 p4, 0xc000000

    .line 117
    .line 118
    invoke-static {v2, p1, p3, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const p3, 0x7f0801ae

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p3, p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4, v0}, Leu/kanade/tachiyomi/data/backup/BackupNotifier;->show(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 132
    .line 133
    .line 134
    return-object v4
.end method
