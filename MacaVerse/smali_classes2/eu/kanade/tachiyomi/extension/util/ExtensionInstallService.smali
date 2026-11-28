.class public final Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;
.super Landroid/app/Service;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService$Companion;


# instance fields
.field public installer:Leu/kanade/tachiyomi/extension/installer/Installer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallService$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ext_apk_update_channel"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notificationBuilder(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, -0x192

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->installer:Leu/kanade/tachiyomi/extension/installer/Installer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/installer/Installer;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->installer:Leu/kanade/tachiyomi/extension/installer/Installer;

    .line 10
    .line 11
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "ExtensionInstaller.extra.DOWNLOAD_ID"

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    cmp-long v1, v3, v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, p2

    .line 30
    :goto_1
    if-eqz p1, :cond_4

    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x21

    .line 35
    .line 36
    const-string v3, "EXTRA_INSTALLER"

    .line 37
    .line 38
    if-lt v1, v2, :cond_2

    .line 39
    .line 40
    const-class p2, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 41
    .line 42
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v1, p1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object p2, p1

    .line 57
    :goto_2
    move-object p1, p2

    .line 58
    check-cast p1, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 59
    .line 60
    :goto_3
    move-object p2, p1

    .line 61
    check-cast p2, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 62
    .line 63
    :cond_4
    const/4 p1, 0x2

    .line 64
    if-eqz p3, :cond_d

    .line 65
    .line 66
    if-eqz v0, :cond_d

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->installer:Leu/kanade/tachiyomi/extension/installer/Installer;

    .line 73
    .line 74
    if-nez v1, :cond_c

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eq v1, v2, :cond_b

    .line 82
    .line 83
    if-eq v1, p1, :cond_a

    .line 84
    .line 85
    sget-object p3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 86
    .line 87
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Llogcat/LogcatLogger;

    .line 126
    .line 127
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 131
    .line 132
    if-lt v5, v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Not implemented for installer "

    .line 152
    .line 153
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Llogcat/LogcatLogger;

    .line 178
    .line 179
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 180
    .line 181
    invoke-virtual {v2, p3, v0, p2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 186
    .line 187
    .line 188
    return p1

    .line 189
    :cond_a
    new-instance p2, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    move-object v1, p2

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    new-instance p2, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;

    .line 197
    .line 198
    invoke-direct {p2, p0}, Leu/kanade/tachiyomi/extension/installer/PackageInstallerInstaller;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :goto_8
    iput-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallService;->installer:Leu/kanade/tachiyomi/extension/installer/Installer;

    .line 203
    .line 204
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iget-object p0, v1, Leu/kanade/tachiyomi/extension/installer/Installer;->queue:Ljava/util/List;

    .line 209
    .line 210
    new-instance p2, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;

    .line 211
    .line 212
    invoke-direct {p2, v2, v3, p3}, Leu/kanade/tachiyomi/extension/installer/Installer$Entry;-><init>(JLandroid/net/Uri;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/installer/Installer;->checkQueue()V

    .line 219
    .line 220
    .line 221
    return p1

    .line 222
    :cond_d
    :goto_9
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 223
    .line 224
    .line 225
    return p1
.end method
