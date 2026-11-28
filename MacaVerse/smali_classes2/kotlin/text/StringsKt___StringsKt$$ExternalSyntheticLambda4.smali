.class public final synthetic Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$0:I

    .line 8
    .line 9
    iput-object p2, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput p3, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$0:I

    iput-object p1, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput p2, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$0:I

    iput-object p3, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$0:I

    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 23
    .line 24
    sub-int v0, v3, v0

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget p0, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 34
    .line 35
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 36
    .line 37
    sub-int/2addr v3, v0

    .line 38
    div-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    invoke-static {p1, v2, p0, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast p0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_0
    return-object p0

    .line 72
    :pswitch_1
    check-cast p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 73
    .line 74
    check-cast v2, Landroid/net/Uri;

    .line 75
    .line 76
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v4, Ltachiyomi/i18n/MR$plurals;->notification_update_error:Landroidx/paging/PagingConfig;

    .line 92
    .line 93
    invoke-static {v0, v4, v3, v1}, Lrikka/sui/Sui;->pluralStringResource(Landroid/content/Context;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 103
    .line 104
    const-string v1, "\\"

    .line 105
    .line 106
    const-string v3, "\""

    .line 107
    .line 108
    const v4, 0x7f110078

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p0, v4, v1, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f08011c

    .line 119
    .line 120
    .line 121
    iget-object v1, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 122
    .line 123
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 124
    .line 125
    sget-object v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v2}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;->openErrorLogPendingActivity$app(Landroid/content/Context;Landroid/net/Uri;)Landroid/app/PendingIntent;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_2
    check-cast p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 140
    .line 141
    check-cast v2, Landroid/os/Bundle;

    .line 142
    .line 143
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Builder;

    .line 144
    .line 145
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 161
    .line 162
    check-cast v4, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;

    .line 163
    .line 164
    invoke-virtual {v4, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->setReceiver$2(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object p0, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 171
    .line 172
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->setAppWidgetId$1(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 189
    .line 190
    .line 191
    array-length p0, v2

    .line 192
    invoke-static {v1, p0, v2}, Landroidx/glance/appwidget/protobuf/ByteString;->copyFrom(II[B)Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 200
    .line 201
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;->setBundle(Landroidx/glance/appwidget/protobuf/ByteString$LiteralByteString;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 216
    .line 217
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->setOptionsChanged(Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$OptionsChanged;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_3
    check-cast p0, Landroidx/glance/appwidget/GlanceAppWidgetReceiver;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Builder;

    .line 230
    .line 231
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 247
    .line 248
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;

    .line 249
    .line 250
    invoke-virtual {v1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->setReceiver$1(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object p0, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 257
    .line 258
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->setAppWidgetId(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object p0, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 267
    .line 268
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;->setActionKey(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p1, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 283
    .line 284
    check-cast p1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->setLambda(Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Lambda;)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    .line 293
    .line 294
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 295
    .line 296
    move-object v4, p1

    .line 297
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 298
    .line 299
    iget v5, p0, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->cursorOffset:I

    .line 300
    .line 301
    iget-object p1, p0, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->scrollerPosition:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 302
    .line 303
    iget-object v6, p0, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->transformedText:Landroidx/compose/ui/text/input/TransformedText;

    .line 304
    .line 305
    iget-object p0, p0, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->textLayoutResultProvider:Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 312
    .line 313
    if-eqz p0, :cond_2

    .line 314
    .line 315
    iget-object p0, p0, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 316
    .line 317
    :goto_1
    move-object v7, p0

    .line 318
    goto :goto_2

    .line 319
    :cond_2
    const/4 p0, 0x0

    .line 320
    goto :goto_1

    .line 321
    :goto_2
    const/4 v8, 0x0

    .line 322
    iget v9, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 323
    .line 324
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/KeyMappingKt;->getCursorRectInScroller(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILandroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 329
    .line 330
    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 331
    .line 332
    invoke-virtual {p1, v0, p0, v3, v5}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->update(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/geometry/Rect;II)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    neg-float p0, p0

    .line 342
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-static {v4, v2, v1, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_5
    check-cast p0, Ljava/lang/CharSequence;

    .line 353
    .line 354
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    check-cast p1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    add-int/2addr v3, p1

    .line 363
    if-ltz v3, :cond_3

    .line 364
    .line 365
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-le v3, v0, :cond_4

    .line 370
    .line 371
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    :cond_4
    invoke-interface {p0, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
