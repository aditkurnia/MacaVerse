.class public final synthetic Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "\\"

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier$$ExternalSyntheticLambda4;->f$0:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 8
    .line 9
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 20
    .line 21
    const v3, 0x7f110212

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0, v3, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const v5, 0x7f11034c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v2, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0801b5

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 71
    .line 72
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 73
    .line 74
    const-wide/16 v0, 0x7530

    .line 75
    .line 76
    iput-wide v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mTimeout:J

    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    const-string v1, "android.intent.action.VIEW"

    .line 81
    .line 82
    const-string v2, "https://mihon.app/docs/faq/library#why-am-i-warned-about-large-bulk-updates-and-downloads"

    .line 83
    .line 84
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    const/high16 v1, 0x4000000

    .line 92
    .line 93
    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p0, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 109
    .line 110
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 111
    .line 112
    const v4, 0x7f1100a0

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0, v4, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x7f0801b6

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 126
    .line 127
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 128
    .line 129
    iget-object v3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->notificationBitmap$delegate:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    const/4 v4, 0x2

    .line 142
    invoke-virtual {p1, v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const v3, 0x7f110024

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelIntent$delegate:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Landroid/app/PendingIntent;

    .line 176
    .line 177
    const v1, 0x7f0801ae

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1, p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
