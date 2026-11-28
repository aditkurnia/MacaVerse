.class public final synthetic Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->effectiveName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)Ljavax/xml/namespace/QName;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-virtual {v0}, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->saveSources()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4, p0, v2, v3}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->Content$continueMigration(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;

    .line 74
    .line 75
    iget-object v3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lokio/BufferedSource;

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3, p0, v2}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView;->requestStrips(Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;Z)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;

    .line 97
    .line 98
    iget-object v2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v8, v2

    .line 101
    check-cast v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 102
    .line 103
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    iget-wide v4, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen;->serviceId:J

    .line 108
    .line 109
    iget-object v9, v3, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 112
    .line 113
    const/4 v7, 0x7

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    const/4 v13, 0x3

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    move-object v12, v2

    .line 123
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_0

    .line 137
    .line 138
    new-instance v12, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 139
    .line 140
    invoke-direct {v12, v3, v6, v1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x3

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    :cond_0
    invoke-virtual {v8}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v3, v0

    .line 164
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v4, v0

    .line 169
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p0

    .line 174
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    new-instance v2, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/16 v7, 0x10

    .line 180
    .line 181
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x3

    .line 185
    move-object v4, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroid/content/Context;

    .line 197
    .line 198
    iget-object v1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Landroidx/compose/runtime/State;

    .line 201
    .line 202
    iget-object v2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Landroidx/compose/runtime/State;

    .line 205
    .line 206
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Landroidx/compose/runtime/State;

    .line 209
    .line 210
    const-string v3, "Worker info"

    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/String;

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v0, v3, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 258
    .line 259
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v3, v0

    .line 262
    check-cast v3, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 263
    .line 264
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v4, v0

    .line 267
    check-cast v4, Landroid/content/Context;

    .line 268
    .line 269
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, p0

    .line 272
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 273
    .line 274
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 275
    .line 276
    sget-object p0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 277
    .line 278
    new-instance v2, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/16 v7, 0xe

    .line 282
    .line 283
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x2

    .line 287
    const/4 v3, 0x0

    .line 288
    move-object v4, v2

    .line 289
    move-object v2, p0

    .line 290
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 291
    .line 292
    .line 293
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v1, v0

    .line 299
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 300
    .line 301
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v4, v0

    .line 304
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v3, v0

    .line 309
    check-cast v3, Landroid/content/Context;

    .line 310
    .line 311
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, p0

    .line 314
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_1

    .line 327
    .line 328
    new-instance v2, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    const/16 v7, 0xd

    .line 332
    .line 333
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 334
    .line 335
    .line 336
    const/4 v5, 0x3

    .line 337
    move-object v4, v2

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 341
    .line 342
    .line 343
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v1, v0

    .line 349
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v3, v0

    .line 354
    check-cast v3, Landroid/content/Context;

    .line 355
    .line 356
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v4, v0

    .line 359
    check-cast v4, Leu/kanade/tachiyomi/data/cache/ChapterCache;

    .line 360
    .line 361
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v5, p0

    .line 364
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 365
    .line 366
    new-instance v2, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/16 v7, 0xe

    .line 370
    .line 371
    invoke-direct/range {v2 .. v7}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x3

    .line 375
    move-object v4, v2

    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 379
    .line 380
    .line 381
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    iget-object v1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 391
    .line 392
    iget-object v2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance p0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_0
    move-object v2, v1

    .line 418
    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    .line 419
    .line 420
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_2

    .line 425
    .line 426
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;

    .line 431
    .line 432
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/download/DownloadQueueSection;->downloads:Ljava/util/List;

    .line 433
    .line 434
    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    goto :goto_0

    .line 438
    :cond_2
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_9
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 447
    .line 448
    iget-object v1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ljava/util/UUID;

    .line 451
    .line 452
    iget-object v2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Landroidx/work/ForegroundInfo;

    .line 455
    .line 456
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Landroid/content/Context;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v4, v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->mWorkSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 465
    .line 466
    invoke-virtual {v4, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-eqz v4, :cond_5

    .line 471
    .line 472
    iget-object v5, v4, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 473
    .line 474
    invoke-virtual {v5}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_5

    .line 479
    .line 480
    iget-object v0, v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->mForegroundProcessor:Landroidx/work/impl/Processor;

    .line 481
    .line 482
    const-string v5, "Moving WorkSpec ("

    .line 483
    .line 484
    iget-object v6, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 485
    .line 486
    monitor-enter v6

    .line 487
    :try_start_0
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    sget-object v8, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v9, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v5, ") to the foreground"

    .line 502
    .line 503
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v7, v8, v5}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v0, Landroidx/work/impl/Processor;->mEnqueuedWorkMap:Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Landroidx/work/impl/WorkerWrapper;

    .line 520
    .line 521
    if-eqz v5, :cond_4

    .line 522
    .line 523
    iget-object v7, v0, Landroidx/work/impl/Processor;->mForegroundLock:Landroid/os/PowerManager$WakeLock;

    .line 524
    .line 525
    if-nez v7, :cond_3

    .line 526
    .line 527
    iget-object v7, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 528
    .line 529
    invoke-static {v7}, Landroidx/work/impl/utils/WakeLocks;->newWakeLock(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    iput-object v7, v0, Landroidx/work/impl/Processor;->mForegroundLock:Landroid/os/PowerManager$WakeLock;

    .line 534
    .line 535
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 536
    .line 537
    .line 538
    goto :goto_1

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    move-object p0, v0

    .line 541
    goto :goto_2

    .line 542
    :cond_3
    :goto_1
    iget-object v7, v0, Landroidx/work/impl/Processor;->mForegroundWorkMap:Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 548
    .line 549
    iget-object v5, v5, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 550
    .line 551
    invoke-static {v5}, Landroidx/tracing/Trace;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v1, v5, v2}, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->createStartForegroundIntent(Landroid/content/Context;Landroidx/work/impl/model/WorkGenerationalId;Landroidx/work/ForegroundInfo;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v0, v0, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 562
    .line 563
    .line 564
    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 565
    invoke-static {v4}, Landroidx/tracing/Trace;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->TAG:Ljava/lang/String;

    .line 570
    .line 571
    new-instance v1, Landroid/content/Intent;

    .line 572
    .line 573
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 574
    .line 575
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 576
    .line 577
    .line 578
    const-string v4, "ACTION_NOTIFY"

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 584
    .line 585
    iget v5, v2, Landroidx/work/ForegroundInfo;->mNotificationId:I

    .line 586
    .line 587
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 591
    .line 592
    iget v5, v2, Landroidx/work/ForegroundInfo;->mForegroundServiceType:I

    .line 593
    .line 594
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 595
    .line 596
    .line 597
    const-string v4, "KEY_NOTIFICATION"

    .line 598
    .line 599
    iget-object v2, v2, Landroidx/work/ForegroundInfo;->mNotification:Landroid/app/Notification;

    .line 600
    .line 601
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    const-string v2, "KEY_WORKSPEC_ID"

    .line 605
    .line 606
    iget-object v4, v0, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    const-string v2, "KEY_GENERATION"

    .line 612
    .line 613
    iget v0, v0, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 614
    .line 615
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 619
    .line 620
    .line 621
    goto :goto_3

    .line 622
    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    throw p0

    .line 624
    :cond_5
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 625
    .line 626
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :goto_3
    return-object v3

    .line 630
    :pswitch_a
    iget-object v0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 633
    .line 634
    iget-object v4, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v5, v4

    .line 637
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 638
    .line 639
    iget-object v4, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 642
    .line 643
    iget-object p0, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    sget-object v7, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 652
    .line 653
    if-ne v6, v7, :cond_6

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/compose/material3/SheetState;->getHasPartiallyExpandedState()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-eqz v6, :cond_6

    .line 660
    .line 661
    new-instance v8, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;

    .line 662
    .line 663
    invoke-direct {v8, v0, v3, v2}, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;B)V

    .line 664
    .line 665
    .line 666
    const/4 v9, 0x3

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 671
    .line 672
    .line 673
    new-instance v8, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 674
    .line 675
    const/16 p0, 0xc

    .line 676
    .line 677
    invoke-direct {v8, v4, v3, p0}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 678
    .line 679
    .line 680
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_6
    new-instance v8, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;

    .line 685
    .line 686
    invoke-direct {v8, v0, v3, v1}, Landroidx/compose/material3/BottomSheetKt$BottomSheetImpl$6$1$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;B)V

    .line 687
    .line 688
    .line 689
    const/4 v9, 0x3

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v6, 0x0

    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v2, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda3;

    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-direct {v2, v0, p0, v3}, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;B)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 704
    .line 705
    .line 706
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 707
    .line 708
    return-object p0

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
