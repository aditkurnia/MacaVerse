.class public final Landroidx/work/WorkQuery;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/text/input/InputTransformation;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Provider;
.implements Lcom/google/firebase/sessions/dagger/internal/Provider;


# instance fields
.field public final synthetic $r8$classId:B

.field public ids:Ljava/lang/Object;

.field public states:Ljava/lang/Object;

.field public tags:Ljava/lang/Object;

.field public uniqueWorkNames:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 897
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 898
    invoke-direct {p1, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 899
    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 900
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 901
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 902
    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(Ljava/lang/Object;)V

    .line 903
    iput-object p1, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 904
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 905
    invoke-direct {p1, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 906
    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    return-void

    .line 907
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcoil3/memory/MemoryCacheService;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lcoil3/memory/MemoryCacheService;-><init>(B)V

    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    new-instance v2, Landroidx/work/WorkQuery;

    .line 908
    invoke-direct {v2, v0, p1}, Landroidx/work/WorkQuery;-><init>(Landroidx/work/WorkQuery;Lcoil3/memory/MemoryCacheService;)V

    iput-object v2, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 909
    invoke-virtual {v2}, Landroidx/work/WorkQuery;->zzc()Landroidx/work/WorkQuery;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzj;

    .line 910
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(B)V

    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/measurement/zzw;

    .line 911
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzw;-><init>(Lcom/google/android/gms/internal/measurement/zzj;)V

    const-string v0, "require"

    invoke-virtual {v2, v0, p0}, Landroidx/work/WorkQuery;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    sget-object p0, Lcom/google/android/gms/internal/measurement/zze;->zza:Lcom/google/android/gms/internal/measurement/zze;

    .line 912
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "internal.platform"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzah;

    const-wide/16 v0, 0x0

    .line 914
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v2, p1, p0}, Landroidx/work/WorkQuery;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    return-void

    .line 915
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 931
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 932
    iput-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 933
    iput-object p2, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 934
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 935
    new-instance p1, Landroidx/collection/SimpleArrayMap;

    const/4 p2, 0x0

    .line 936
    invoke-direct {p1, p2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 937
    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iput-byte v2, v0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v2, v0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v7, Landroid/app/Notification$Builder;

    .line 33
    .line 34
    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v7, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 40
    .line 41
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    .line 42
    .line 43
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 48
    .line 49
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 75
    .line 76
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 77
    .line 78
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 79
    .line 80
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 85
    .line 86
    and-int/lit8 v9, v9, 0x2

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    if-eqz v9, :cond_0

    .line 91
    .line 92
    move v9, v12

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v9, v11

    .line 95
    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 100
    .line 101
    and-int/lit8 v9, v9, 0x8

    .line 102
    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    move v9, v12

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v9, v11

    .line 108
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 113
    .line 114
    and-int/lit8 v9, v9, 0x10

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    move v9, v12

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v9, v11

    .line 121
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 160
    .line 161
    and-int/lit16 v9, v9, 0x80

    .line 162
    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    move v9, v12

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move v9, v11

    .line 168
    :goto_3
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v9, v1, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 177
    .line 178
    iget v13, v1, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 179
    .line 180
    iget-boolean v14, v1, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 181
    .line 182
    invoke-virtual {v8, v9, v13, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 183
    .line 184
    .line 185
    iget-object v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mLargeIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 186
    .line 187
    if-nez v8, :cond_4

    .line 188
    .line 189
    move-object v2, v10

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-static {v8, v2}, Landroidx/glance/BackgroundKt;->toIcon(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-byte v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mPriority:B

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const-string v9, "android.support.allowGeneratedReplies"

    .line 222
    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Landroidx/core/app/NotificationCompat$Action;

    .line 230
    .line 231
    iget-object v14, v7, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    if-nez v14, :cond_5

    .line 234
    .line 235
    iget v15, v7, Landroidx/core/app/NotificationCompat$Action;->icon:I

    .line 236
    .line 237
    if-eqz v15, :cond_5

    .line 238
    .line 239
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    iput-object v14, v7, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    .line 245
    :cond_5
    iget-object v15, v7, Landroidx/core/app/NotificationCompat$Action;->mExtras:Landroid/os/Bundle;

    .line 246
    .line 247
    new-instance v8, Landroid/app/Notification$Action$Builder;

    .line 248
    .line 249
    if-eqz v14, :cond_6

    .line 250
    .line 251
    invoke-static {v14, v10}, Landroidx/glance/BackgroundKt;->toIcon(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move-object v14, v10

    .line 257
    :goto_6
    iget-object v10, v7, Landroidx/core/app/NotificationCompat$Action;->title:Ljava/lang/CharSequence;

    .line 258
    .line 259
    iget-object v13, v7, Landroidx/core/app/NotificationCompat$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 260
    .line 261
    invoke-direct {v8, v14, v10, v13}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 262
    .line 263
    .line 264
    new-instance v10, Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-direct {v10, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v12}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 273
    .line 274
    .line 275
    const-string v9, "android.support.action.semanticAction"

    .line 276
    .line 277
    invoke-virtual {v10, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v13, 0x1c

    .line 283
    .line 284
    if-lt v9, v13, :cond_7

    .line 285
    .line 286
    invoke-static {v8}, Landroidx/webkit/internal/ApiHelperForP;->setSemanticAction(Landroid/app/Notification$Action$Builder;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    const/16 v13, 0x1d

    .line 290
    .line 291
    if-lt v9, v13, :cond_8

    .line 292
    .line 293
    invoke-static {v8}, Lcoil3/decode/StaticImageDecoderKt;->setContextual(Landroid/app/Notification$Action$Builder;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    const/16 v13, 0x1f

    .line 297
    .line 298
    if-lt v9, v13, :cond_9

    .line 299
    .line 300
    invoke-static {v8}, Landroidx/core/view/DisplayCompat;->setAuthenticationRequired(Landroid/app/Notification$Action$Builder;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    const/16 v13, 0x25

    .line 304
    .line 305
    if-lt v9, v13, :cond_a

    .line 306
    .line 307
    invoke-static {v8}, Landroidx/core/app/NotificationCompatBuilder$Api37Impl;->setEmphasisHint(Landroid/app/Notification$Action$Builder;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8}, Landroidx/core/app/NotificationCompatBuilder$Api37Impl;->setStyleHint(Landroid/app/Notification$Action$Builder;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    const-string v9, "android.support.action.showsUserInterface"

    .line 314
    .line 315
    iget-boolean v7, v7, Landroidx/core/app/NotificationCompat$Action;->mShowsUserInterface:Z

    .line 316
    .line 317
    invoke-virtual {v10, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v10}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 321
    .line 322
    .line 323
    iget-object v7, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Landroid/app/Notification$Builder;

    .line 326
    .line 327
    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 332
    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 337
    .line 338
    if-eqz v2, :cond_c

    .line 339
    .line 340
    iget-object v7, v0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Landroid/app/Notification$Builder;

    .line 350
    .line 351
    iget-boolean v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 352
    .line 353
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Landroid/app/Notification$Builder;

    .line 359
    .line 360
    iget-boolean v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 361
    .line 362
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Landroid/app/Notification$Builder;

    .line 368
    .line 369
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Landroid/app/Notification$Builder;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Landroid/app/Notification$Builder;

    .line 385
    .line 386
    iget-boolean v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupSummary:Z

    .line 387
    .line 388
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Landroid/app/Notification$Builder;

    .line 394
    .line 395
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Landroid/app/Notification$Builder;

    .line 401
    .line 402
    iget v8, v1, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 403
    .line 404
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Landroid/app/Notification$Builder;

    .line 410
    .line 411
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Landroid/app/Notification$Builder;

    .line 417
    .line 418
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Landroid/app/Notification$Builder;

    .line 424
    .line 425
    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 426
    .line 427
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 428
    .line 429
    invoke-virtual {v2, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 430
    .line 431
    .line 432
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 433
    .line 434
    const/16 v13, 0x1c

    .line 435
    .line 436
    if-ge v2, v13, :cond_11

    .line 437
    .line 438
    if-nez v4, :cond_d

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    goto :goto_7

    .line 442
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-nez v7, :cond_10

    .line 460
    .line 461
    :goto_7
    if-nez v2, :cond_e

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_e
    if-nez v3, :cond_f

    .line 465
    .line 466
    move-object v3, v2

    .line 467
    goto :goto_8

    .line 468
    :cond_f
    new-instance v6, Landroidx/collection/ArraySet;

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    add-int/2addr v8, v7

    .line 479
    invoke-direct {v6, v8}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v2}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v3}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 486
    .line 487
    .line 488
    new-instance v3, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_10
    invoke-static {v6}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    throw v0

    .line 499
    :cond_11
    :goto_8
    if-eqz v3, :cond_12

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_12

    .line 506
    .line 507
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_12

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/lang/String;

    .line 522
    .line 523
    iget-object v6, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v6, Landroid/app/Notification$Builder;

    .line 526
    .line 527
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-lez v2, :cond_19

    .line 536
    .line 537
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 538
    .line 539
    if-nez v2, :cond_13

    .line 540
    .line 541
    new-instance v2, Landroid/os/Bundle;

    .line 542
    .line 543
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 547
    .line 548
    :cond_13
    const-string v3, "android.car.EXTENSIONS"

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-nez v2, :cond_14

    .line 555
    .line 556
    new-instance v2, Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 559
    .line 560
    .line 561
    :cond_14
    new-instance v6, Landroid/os/Bundle;

    .line 562
    .line 563
    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 564
    .line 565
    .line 566
    new-instance v7, Landroid/os/Bundle;

    .line 567
    .line 568
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 569
    .line 570
    .line 571
    move v8, v11

    .line 572
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-ge v8, v10, :cond_17

    .line 577
    .line 578
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    check-cast v13, Landroidx/core/app/NotificationCompat$Action;

    .line 587
    .line 588
    new-instance v14, Landroid/os/Bundle;

    .line 589
    .line 590
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v15, v13, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 594
    .line 595
    if-nez v15, :cond_15

    .line 596
    .line 597
    iget v11, v13, Landroidx/core/app/NotificationCompat$Action;->icon:I

    .line 598
    .line 599
    if-eqz v11, :cond_15

    .line 600
    .line 601
    invoke-static {v11}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    iput-object v15, v13, Landroidx/core/app/NotificationCompat$Action;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 606
    .line 607
    :cond_15
    iget-object v11, v13, Landroidx/core/app/NotificationCompat$Action;->mExtras:Landroid/os/Bundle;

    .line 608
    .line 609
    if-eqz v15, :cond_16

    .line 610
    .line 611
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->getResId()I

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    goto :goto_b

    .line 616
    :cond_16
    const/4 v15, 0x0

    .line 617
    :goto_b
    const-string v12, "icon"

    .line 618
    .line 619
    invoke-virtual {v14, v12, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v12, "title"

    .line 623
    .line 624
    .line 625
    iget-object v15, v13, Landroidx/core/app/NotificationCompat$Action;->title:Ljava/lang/CharSequence;

    .line 626
    .line 627
    invoke-virtual {v14, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    const-string v12, "actionIntent"

    .line 631
    .line 632
    iget-object v15, v13, Landroidx/core/app/NotificationCompat$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 633
    .line 634
    invoke-virtual {v14, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 635
    .line 636
    .line 637
    new-instance v12, Landroid/os/Bundle;

    .line 638
    .line 639
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 640
    .line 641
    .line 642
    const/4 v11, 0x1

    .line 643
    invoke-virtual {v12, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    const-string v15, "extras"

    .line 647
    .line 648
    invoke-virtual {v14, v15, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 649
    .line 650
    .line 651
    const-string v12, "remoteInputs"

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    invoke-virtual {v14, v12, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v12, "showsUserInterface"

    .line 658
    .line 659
    .line 660
    iget-boolean v13, v13, Landroidx/core/app/NotificationCompat$Action;->mShowsUserInterface:Z

    .line 661
    .line 662
    invoke-virtual {v14, v12, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    const-string/jumbo v12, "semanticAction"

    .line 666
    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    invoke-virtual {v14, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v10, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v8, v8, 0x1

    .line 676
    .line 677
    move v12, v11

    .line 678
    const/4 v11, 0x0

    .line 679
    goto :goto_a

    .line 680
    :cond_17
    const-string v5, "invisible_actions"

    .line 681
    .line 682
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 686
    .line 687
    .line 688
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 689
    .line 690
    if-nez v5, :cond_18

    .line 691
    .line 692
    new-instance v5, Landroid/os/Bundle;

    .line 693
    .line 694
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 695
    .line 696
    .line 697
    iput-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 698
    .line 699
    :cond_18
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Landroid/os/Bundle;

    .line 705
    .line 706
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 707
    .line 708
    .line 709
    :cond_19
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Landroid/app/Notification$Builder;

    .line 712
    .line 713
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Landroid/app/Notification$Builder;

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 724
    .line 725
    .line 726
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Landroid/app/Notification$Builder;

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 732
    .line 733
    .line 734
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Landroid/app/Notification$Builder;

    .line 737
    .line 738
    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 739
    .line 740
    .line 741
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Landroid/app/Notification$Builder;

    .line 744
    .line 745
    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Landroid/app/Notification$Builder;

    .line 751
    .line 752
    iget-wide v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mTimeout:J

    .line 753
    .line 754
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Landroid/app/Notification$Builder;

    .line 760
    .line 761
    iget-boolean v3, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:Z

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 764
    .line 765
    .line 766
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-nez v2, :cond_1a

    .line 773
    .line 774
    iget-object v2, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Landroid/app/Notification$Builder;

    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const/4 v13, 0x0

    .line 784
    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2, v13, v13, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 793
    .line 794
    .line 795
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 796
    .line 797
    const/16 v13, 0x1c

    .line 798
    .line 799
    if-lt v2, v13, :cond_1b

    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-nez v4, :cond_1c

    .line 810
    .line 811
    :cond_1b
    const/16 v13, 0x1d

    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_1c
    invoke-static {v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    throw v0

    .line 819
    :goto_c
    if-lt v2, v13, :cond_1d

    .line 820
    .line 821
    iget-object v3, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Landroid/app/Notification$Builder;

    .line 824
    .line 825
    iget-boolean v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mAllowSystemGeneratedContextualActions:Z

    .line 826
    .line 827
    invoke-static {v3, v1}, Lcoil3/decode/StaticImageDecoderKt;->setAllowSystemGeneratedContextualActions(Landroid/app/Notification$Builder;Z)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Landroid/app/Notification$Builder;

    .line 833
    .line 834
    invoke-static {v1}, Lcoil3/decode/StaticImageDecoderKt;->setBubbleMetadata(Landroid/app/Notification$Builder;)V

    .line 835
    .line 836
    .line 837
    :cond_1d
    const/16 v1, 0x24

    .line 838
    .line 839
    if-lt v2, v1, :cond_1e

    .line 840
    .line 841
    iget-object v0, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Landroid/app/Notification$Builder;

    .line 844
    .line 845
    invoke-static {v0}, Landroidx/navigationevent/NavigationEventKt;->setShortCriticalText(Landroid/app/Notification$Builder;)V

    .line 846
    .line 847
    .line 848
    :cond_1e
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 946
    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 947
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 948
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 949
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomRawQuery;)V
    .locals 1

    const/4 p1, 0x6

    iput-byte p1, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 926
    new-instance p1, Landroidx/paging/HintHandler$HintFlow;

    invoke-direct {p1}, Landroidx/paging/HintHandler$HintFlow;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 927
    new-instance p1, Landroidx/paging/HintHandler$HintFlow;

    invoke-direct {p1}, Landroidx/paging/HintHandler$HintFlow;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 928
    new-instance p1, Landroidx/transition/Transition$1;

    const/16 v0, 0x8

    .line 929
    invoke-direct {p1, v0}, Landroidx/transition/Transition$1;-><init>(B)V

    .line 930
    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/FoldingFeature$State;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 922
    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 923
    iput-object p2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkQuery;Lcoil3/memory/MemoryCacheService;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 849
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 850
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 939
    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 940
    iput-object p2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 941
    iput-object p3, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 942
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 p2, -0x1

    .line 943
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 944
    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 924
    iput-byte p5, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 951
    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 952
    iput-object p2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 953
    iput-object p3, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 954
    iput-object p4, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917
    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 918
    iput-object p2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 919
    iput-object p3, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 920
    iput-object p4, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    const/16 v0, 0x11

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 889
    iput-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 890
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 891
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 892
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 893
    iput-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 894
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    .line 895
    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/intellij/markdown/lexer/MarkdownLexer;)V
    .locals 9

    const/16 v0, 0x13

    iput-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 851
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 852
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 853
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 854
    :goto_0
    iget-object v2, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->type:Lorg/intellij/markdown/MarkdownElementType;

    if-eqz v2, :cond_3

    .line 855
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 856
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 857
    new-instance v3, Lorg/intellij/markdown/lexer/TokenInfo;

    .line 858
    iget-object v4, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 859
    iget v5, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->tokenStart:I

    .line 860
    iget v6, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->tokenEnd:I

    .line 861
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v2, :cond_0

    const/4 v8, -0x1

    goto :goto_1

    .line 862
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 863
    :goto_1
    invoke-direct/range {v3 .. v8}, Lorg/intellij/markdown/lexer/TokenInfo;-><init>(Lorg/intellij/markdown/MarkdownElementType;IIII)V

    .line 864
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    .line 865
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    :cond_1
    iget-object v2, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->nextType:Lorg/intellij/markdown/MarkdownElementType;

    iput-object v2, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 867
    iget v3, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->tokenEnd:I

    iput v3, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->tokenStart:I

    if-nez v2, :cond_2

    goto :goto_0

    .line 868
    :cond_2
    invoke-virtual {p1}, Lorg/intellij/markdown/lexer/MarkdownLexer;->calcNextType()V

    goto :goto_0

    .line 869
    :cond_3
    iput-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 870
    iput-object v1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 871
    iget-object v2, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->originalText:Ljava/lang/CharSequence;

    .line 872
    iput-object v2, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 873
    iget v2, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->bufferStart:I

    .line 874
    iget p1, p1, Lorg/intellij/markdown/lexer/MarkdownLexer;->bufferEnd:I

    .line 875
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 876
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v2, p1

    :goto_2
    const-string v3, ""

    if-ge v2, p0, :cond_5

    .line 877
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/intellij/markdown/lexer/TokenInfo;

    .line 878
    iget v4, v4, Lorg/intellij/markdown/lexer/TokenInfo;->rawIndex:I

    if-ne v4, v2, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 879
    :cond_4
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 880
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 881
    throw p0

    .line 882
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge p1, p0, :cond_7

    .line 883
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/intellij/markdown/lexer/TokenInfo;

    .line 884
    iget v0, v0, Lorg/intellij/markdown/lexer/TokenInfo;->normIndex:I

    if-ne v0, p1, :cond_6

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 885
    :cond_6
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 886
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 887
    throw p0

    :cond_7
    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;)Landroidx/work/WorkQuery;
    .locals 7

    .line 1
    const v0, 0x7f0c032b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f090044

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const p1, 0x7f090045

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderButton;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const p1, 0x7f09012d

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    new-instance v1, Landroidx/work/WorkQuery;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Landroidx/work/WorkQuery;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "Missing required view with ID: "

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method


# virtual methods
.method public doRun(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    instance-of v1, p1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;

    .line 11
    .line 12
    iget v2, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;-><init>(Landroidx/work/WorkQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->L$0:Landroidx/work/WorkQuery;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p0, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->L$0:Landroidx/work/WorkQuery;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/InterProcessCoordinator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$initData$1;

    .line 83
    .line 84
    invoke-direct {v3, v0, p0, v4}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$initData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/work/WorkQuery;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->L$0:Landroidx/work/WorkQuery;

    .line 88
    .line 89
    iput v5, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->label:I

    .line 90
    .line 91
    invoke-interface {p1, v3, v1}, Landroidx/datastore/core/InterProcessCoordinator;->lock(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Landroidx/datastore/core/Data;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_2
    iput-object p0, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->L$0:Landroidx/work/WorkQuery;

    .line 102
    .line 103
    iput v6, v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$1;->label:I

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Landroidx/datastore/core/DataStoreImpl;->readDataOrHandleCorruption(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v2

    .line 113
    :cond_7
    :goto_4
    check-cast p1, Landroidx/datastore/core/Data;

    .line 114
    .line 115
    :goto_5
    iget-object p0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroidx/datastore/core/DataStoreImpl;

    .line 118
    .line 119
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/graphics/shapes/Morph;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/Morph;->tryUpdate(Landroidx/datastore/core/State;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/work/WorkQuery;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/firebase/sessions/dagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 17
    .line 18
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/firebase/sessions/settings/SessionsSettings;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 27
    .line 28
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 37
    .line 38
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;

    .line 43
    .line 44
    new-instance v3, Lcom/google/firebase/sessions/FirebaseSessions;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/firebase/sessions/FirebaseSessions;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/sessions/settings/SessionsSettings;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/sessions/SessionsActivityLifecycleCallbacks;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    iget-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

    .line 53
    .line 54
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

    .line 64
    .line 65
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroidx/biometric/BiometricManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/biometric/BiometricManager;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Landroidx/biometric/BiometricManager;

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

    .line 86
    .line 87
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object v5, p0

    .line 92
    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 93
    .line 94
    new-instance v1, Landroidx/work/WorkQuery;

    .line 95
    .line 96
    const/16 v6, 0xb

    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Landroidx/work/WorkQuery;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public getActionModeWrapper(Landroidx/appcompat/view/ActionMode;)Landroidx/appcompat/view/SupportActionModeWrapper;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/appcompat/view/SupportActionModeWrapper;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Landroidx/appcompat/view/SupportActionModeWrapper;->mWrappedObject:Landroidx/appcompat/view/ActionMode;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Landroidx/appcompat/view/SupportActionModeWrapper;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Landroidx/appcompat/view/SupportActionModeWrapper;-><init>(Landroid/content/Context;Landroidx/appcompat/view/ActionMode;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public getRawCharAt(I)C
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    iget v1, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 11
    .line 12
    if-le p1, v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    iget-object p0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public handleNavigationEvents$web_release(Landroid/webkit/WebView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;-><init>(Landroidx/work/WorkQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 51
    .line 52
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 53
    .line 54
    new-instance v2, Lcom/kevinnzou/web/WebViewKt$WebView$12$1;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1, v3, v4}, Lcom/kevinnzou/web/WebViewKt$WebView$12$1;-><init>(Landroidx/work/WorkQuery;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lcom/kevinnzou/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    .line 60
    .line 61
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m()V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method

.method public onActionItemClicked(Landroidx/appcompat/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/work/WorkQuery;->getActionModeWrapper(Landroidx/appcompat/view/ActionMode;)Landroidx/appcompat/view/SupportActionModeWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Landroidx/core/internal/view/SupportMenuItem;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Landroidx/appcompat/view/menu/MenuItemWrapperICS;-><init>(Landroid/content/Context;Landroidx/core/internal/view/SupportMenuItem;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Animation from operation "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " has been cancelled."

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "FragmentManager"

    .line 53
    .line 54
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onCreateActionMode(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/work/WorkQuery;->getActionModeWrapper(Landroidx/appcompat/view/ActionMode;)Landroidx/appcompat/view/SupportActionModeWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/collection/SimpleArrayMap;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroidx/appcompat/view/menu/MenuWrapperICS;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Landroidx/appcompat/view/menu/MenuWrapperICS;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/MenuBuilder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public runIfNeeded(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/RunOnce$runIfNeeded$1;-><init>(Landroidx/work/WorkQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Landroidx/work/WorkQuery;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object v2, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Landroidx/work/WorkQuery;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, p0

    .line 65
    move-object p0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    iget-object p1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 88
    .line 89
    iput-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Landroidx/work/WorkQuery;

    .line 90
    .line 91
    iput-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iput v4, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 105
    .line 106
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 107
    .line 108
    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object v6, p1

    .line 122
    move-object p1, p0

    .line 123
    move-object p0, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :try_start_2
    iput-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$0:Landroidx/work/WorkQuery;

    .line 126
    .line 127
    iput-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    iput v3, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroidx/work/WorkQuery;->doRun(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    if-ne v0, v1, :cond_7

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_7
    move-object v0, p0

    .line 139
    move-object p0, p1

    .line 140
    :goto_3
    :try_start_3
    iget-object p1, v0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public setRevealCodepointIndex(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public transformInput(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 8
    .line 9
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 29
    .line 30
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 31
    .line 32
    iget v0, v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 33
    .line 34
    invoke-static {v4, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_5

    .line 43
    .line 44
    iget-wide v4, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/compose/foundation/text/input/TextObfuscationMode;

    .line 62
    .line 63
    iget v0, v0, Landroidx/compose/foundation/text/input/TextObfuscationMode;->value:I

    .line 64
    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v4, 0x3

    .line 69
    if-ne v0, v4, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 80
    .line 81
    iget v0, v0, Landroidx/compose/foundation/text/SplitVisibilitySettings;->value:I

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v4, v4, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 90
    .line 91
    iget-object v4, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v4, v4, v3

    .line 94
    .line 95
    check-cast v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 96
    .line 97
    iget-boolean v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    and-int/2addr v0, v2

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 116
    .line 117
    iget-object p1, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 118
    .line 119
    aget-object p1, p1, v3

    .line 120
    .line 121
    check-cast p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 122
    .line 123
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 124
    .line 125
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 126
    .line 127
    invoke-static {v0, p1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, p1, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 148
    .line 149
    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/work/WorkQuery;->setRevealCodepointIndex(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void

    .line 156
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/work/WorkQuery;->setRevealCodepointIndex(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/work/WorkQuery;->setRevealCodepointIndex(I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public varargs zza(Landroidx/work/WorkQuery;[Lcom/google/android/gms/internal/measurement/zzlg;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzi;->zzb(Lcom/google/android/gms/internal/measurement/zzlg;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroidx/work/WorkQuery;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzn(Landroidx/work/WorkQuery;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lcoil3/memory/MemoryCacheService;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 1

    .line 40
    iget-object v0, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    check-cast v0, Lcoil3/memory/MemoryCacheService;

    invoke-virtual {v0, p0, p1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    move-result-object p0

    return-object p0
.end method

.method public zzb(Lcom/google/android/gms/internal/measurement/zzae;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzae;->zzg()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public zzc()Landroidx/work/WorkQuery;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/WorkQuery;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/work/WorkQuery;-><init>(Landroidx/work/WorkQuery;Lcoil3/memory/MemoryCacheService;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public zzd(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/work/WorkQuery;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/work/WorkQuery;->zzd(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public zze(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/work/WorkQuery;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/work/WorkQuery;->zzd(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Landroidx/work/WorkQuery;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public zzf(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/work/WorkQuery;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/work/WorkQuery;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
