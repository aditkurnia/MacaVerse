.class public final synthetic Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v0, "https://shizuku.rikka.app/download"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 36
    .line 37
    new-instance v6, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 38
    .line 39
    const/16 v0, 0x16

    .line 40
    .line 41
    invoke-direct {v6, p0, v2, v0}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 57
    .line 58
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    check-cast v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    iget-object p0, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->logout:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object p0, v0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;->login:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/util/Set;

    .line 95
    .line 96
    check-cast p0, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_3
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    .line 111
    .line 112
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v4, "src:\""

    .line 121
    .line 122
    .line 123
    const-string v5, "\" lang:"

    .line 124
    .line 125
    invoke-static {v4, v1, v5, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    :cond_1
    if-nez v2, :cond_2

    .line 141
    .line 142
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    const-string/jumbo p0, "srcid:"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_4
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;

    .line 164
    .line 165
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->setDisplayMode:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 183
    .line 184
    iget-object v0, v0, Ltachiyomi/domain/library/service/LibraryPreferences;->displayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_5
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Leu/kanade/presentation/components/AppBar$OverflowAction;

    .line 195
    .line 196
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    iget-object v0, v0, Leu/kanade/presentation/components/AppBar$OverflowAction;->onClick:Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_6
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState$TriState;

    .line 220
    .line 221
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_7
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ltachiyomi/core/common/preference/CheckboxState;

    .line 234
    .line 235
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_8
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Leu/kanade/tachiyomi/source/Source;

    .line 248
    .line 249
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_9
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Landroid/content/Context;

    .line 258
    .line 259
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 267
    .line 268
    const-string v2, "\\"

    .line 269
    .line 270
    const-string v3, "\""

    .line 271
    .line 272
    const v4, 0x7f110171

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v4, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 280
    .line 281
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;->stackTrace:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0, v1, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_a
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 292
    .line 293
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Landroid/content/Context;

    .line 296
    .line 297
    new-instance v1, Landroid/content/Intent;

    .line 298
    .line 299
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 300
    .line 301
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v3, "package"

    .line 305
    .line 306
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_b
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/content/Context;

    .line 324
    .line 325
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getLang()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getVersionName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getLibVersion()Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getVersionCode()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getContentWarning()Lmihon/domain/extension/model/ContentWarning;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    const-string v11, "\n                            Extension name: "

    .line 360
    .line 361
    const-string v12, " (lang: "

    .line 362
    .line 363
    const-string v13, "; package: "

    .line 364
    .line 365
    invoke-static {v11, v3, v12, v4, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string v4, ")\n                            Extension version: "

    .line 370
    .line 371
    const-string v11, " (lib: "

    .line 372
    .line 373
    invoke-static {v3, v5, v4, v6, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v4, "; version code: "

    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v4, ")\n                            Content warning: "

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v4, "\n                            "

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    instance-of v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 412
    .line 413
    if-eqz v3, :cond_3

    .line 414
    .line 415
    const-string v3, "\n\n"

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    check-cast p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 421
    .line 422
    iget-boolean v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->hasUpdate:Z

    .line 423
    .line 424
    iget-boolean v4, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isObsolete:Z

    .line 425
    .line 426
    iget-boolean v5, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared:Z

    .line 427
    .line 428
    new-instance v6, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v7, "\n                                Update available: "

    .line 431
    .line 432
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v3, "\n                                Orphaned: "

    .line 439
    .line 440
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v3, "\n                                Shared: "

    .line 447
    .line 448
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v3, "\n                                "

    .line 455
    .line 456
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 474
    .line 475
    if-eqz p0, :cond_3

    .line 476
    .line 477
    iget-object p0, p0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v3, "Repository: "

    .line 482
    .line 483
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    const-string v1, "Extension Debug information"

    .line 501
    .line 502
    invoke-static {v0, v1, p0}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_c
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 511
    .line 512
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lcom/apollographql/apollo/api/ApolloRequest;

    .line 515
    .line 516
    iget-object v3, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 517
    .line 518
    iget-object v9, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->activeListeners:Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    iget-object v4, p0, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v10, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 532
    .line 533
    .line 534
    :try_start_0
    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_5

    .line 539
    .line 540
    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    new-instance v6, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 544
    .line 545
    invoke-direct {v6, v0, p0, v2, v1}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 546
    .line 547
    .line 548
    const/4 v7, 0x3

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v4, 0x0

    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 553
    .line 554
    .line 555
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-eqz p0, :cond_5

    .line 560
    .line 561
    iget-object p0, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeoutJob:Lkotlinx/coroutines/Job;

    .line 562
    .line 563
    const/4 v1, 0x1

    .line 564
    if-eqz p0, :cond_4

    .line 565
    .line 566
    invoke-static {p0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_4
    new-instance v6, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket$onOpen$1$2;

    .line 570
    .line 571
    invoke-direct {v6, v0, v2, v1}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket$onOpen$1$2;-><init>(Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;Lkotlin/coroutines/Continuation;B)V

    .line 572
    .line 573
    .line 574
    const/4 v7, 0x3

    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v4, 0x0

    .line 577
    const/4 v5, 0x0

    .line 578
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    iput-object p0, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeoutJob:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    goto :goto_2

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    move-object p0, v0

    .line 587
    goto :goto_3

    .line 588
    :cond_5
    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 589
    .line 590
    .line 591
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p0

    .line 594
    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 595
    .line 596
    .line 597
    throw p0

    .line 598
    :pswitch_d
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lcoil3/fetch/Fetcher$Factory;

    .line 601
    .line 602
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lkotlin/reflect/KClass;

    .line 605
    .line 606
    new-instance v1, Lkotlin/Pair;

    .line 607
    .line 608
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    return-object p0

    .line 616
    :pswitch_e
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 619
    .line 620
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 623
    .line 624
    invoke-virtual {v0, p0}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_f
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 632
    .line 633
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Ljava/util/UUID;

    .line 636
    .line 637
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    new-instance v2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 643
    .line 644
    const/16 v3, 0xb

    .line 645
    .line 646
    invoke-direct {v2, v0, p0, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 650
    .line 651
    .line 652
    iget-object p0, v0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 653
    .line 654
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 655
    .line 656
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 657
    .line 658
    invoke-static {p0, v1, v0}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object p0

    .line 664
    :pswitch_10
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Ljava/lang/String;

    .line 667
    .line 668
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 671
    .line 672
    iget-object v1, p0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 678
    .line 679
    const/4 v3, 0x4

    .line 680
    invoke-direct {v2, v1, v0, p0, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 687
    .line 688
    iget-object p0, p0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v0, v1, p0}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 691
    .line 692
    .line 693
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object p0

    .line 696
    :pswitch_11
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 699
    .line 700
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 703
    .line 704
    iget-object v0, v0, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->tracker:Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 705
    .line 706
    iget-object v1, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->lock:Ljava/lang/Object;

    .line 707
    .line 708
    monitor-enter v1

    .line 709
    :try_start_1
    iget-object v2, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 710
    .line 711
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p0

    .line 715
    if-eqz p0, :cond_6

    .line 716
    .line 717
    iget-object p0, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->listeners:Ljava/util/LinkedHashSet;

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-eqz p0, :cond_6

    .line 724
    .line 725
    invoke-virtual {v0}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->stopTracking()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 726
    .line 727
    .line 728
    goto :goto_4

    .line 729
    :catchall_1
    move-exception v0

    .line 730
    move-object p0, v0

    .line 731
    goto :goto_5

    .line 732
    :cond_6
    :goto_4
    monitor-exit v1

    .line 733
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object p0

    .line 736
    :goto_5
    monitor-exit v1

    .line 737
    throw p0

    .line 738
    :pswitch_12
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 741
    .line 742
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 745
    .line 746
    sget-object v1, Landroidx/work/impl/constraints/SharedNetworkCallback;->requestsLock:Ljava/lang/Object;

    .line 747
    .line 748
    monitor-enter v1

    .line 749
    :try_start_2
    sget-object v3, Landroidx/work/impl/constraints/SharedNetworkCallback;->requests:Ljava/util/LinkedHashMap;

    .line 750
    .line 751
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_7

    .line 759
    .line 760
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sget-object v3, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->TAG:Ljava/lang/String;

    .line 765
    .line 766
    const-string v4, "NetworkRequestConstraintController unregister shared callback"

    .line 767
    .line 768
    invoke-virtual {v0, v3, v4}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Landroidx/work/impl/constraints/SharedNetworkCallback;->INSTANCE:Landroidx/work/impl/constraints/SharedNetworkCallback;

    .line 772
    .line 773
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 774
    .line 775
    .line 776
    sput-object v2, Landroidx/work/impl/constraints/SharedNetworkCallback;->isBlocked:Ljava/lang/Boolean;

    .line 777
    .line 778
    sput-object v2, Landroidx/work/impl/constraints/SharedNetworkCallback;->cachedCapabilities:Landroid/net/NetworkCapabilities;

    .line 779
    .line 780
    const/4 p0, 0x0

    .line 781
    sput-boolean p0, Landroidx/work/impl/constraints/SharedNetworkCallback;->capabilitiesInitialized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 782
    .line 783
    goto :goto_6

    .line 784
    :catchall_2
    move-exception v0

    .line 785
    move-object p0, v0

    .line 786
    goto :goto_7

    .line 787
    :cond_7
    :goto_6
    monitor-exit v1

    .line 788
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    return-object p0

    .line 791
    :goto_7
    monitor-exit v1

    .line 792
    throw p0

    .line 793
    :pswitch_13
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Landroidx/window/layout/FoldingFeature$State;

    .line 796
    .line 797
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Landroidx/appcompat/widget/AppCompatButton$$ExternalSyntheticLambda0;

    .line 800
    .line 801
    iget-object v0, v0, Landroidx/window/layout/FoldingFeature$State;->description:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Landroidx/window/layout/adapter/WindowBackend;

    .line 804
    .line 805
    invoke-interface {v0, p0}, Landroidx/window/layout/adapter/WindowBackend;->unregisterLayoutChangeCallback(Landroidx/core/util/Consumer;)V

    .line 806
    .line 807
    .line 808
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_14
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 812
    .line 813
    move-object v3, v0

    .line 814
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 815
    .line 816
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p0, Landroidx/compose/animation/core/Animatable$snapTo$2;

    .line 819
    .line 820
    new-instance v6, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 821
    .line 822
    const/16 v0, 0x11

    .line 823
    .line 824
    invoke-direct {v6, p0, v2, v0}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 825
    .line 826
    .line 827
    const/4 v7, 0x3

    .line 828
    const/4 v8, 0x0

    .line 829
    const/4 v4, 0x0

    .line 830
    const/4 v5, 0x0

    .line 831
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 832
    .line 833
    .line 834
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_15
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 840
    .line 841
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;

    .line 844
    .line 845
    sget-object v1, Landroidx/compose/ui/layout/PinnableContainerKt;->LocalPinnableContainer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 846
    .line 847
    invoke-static {p0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852
    .line 853
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 854
    .line 855
    return-object p0

    .line 856
    :pswitch_16
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 859
    .line 860
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 863
    .line 864
    if-eqz v0, :cond_9

    .line 865
    .line 866
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 871
    .line 872
    if-nez v0, :cond_8

    .line 873
    .line 874
    goto :goto_8

    .line 875
    :cond_8
    move-object v2, v0

    .line 876
    goto :goto_a

    .line 877
    :cond_9
    :goto_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 882
    .line 883
    if-eqz v0, :cond_a

    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_a
    move-object p0, v2

    .line 887
    :goto_9
    if-eqz p0, :cond_b

    .line 888
    .line 889
    iget-wide v0, p0, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 890
    .line 891
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    const-wide/16 v2, 0x0

    .line 896
    .line 897
    invoke-static {v2, v3, v0, v1}, Landroidx/core/os/BundleKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    :cond_b
    :goto_a
    return-object v2

    .line 902
    :pswitch_17
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 905
    .line 906
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast p0, Landroidx/compose/ui/platform/ViewCompositionStrategy_androidKt$$ExternalSyntheticLambda0;

    .line 909
    .line 910
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 911
    .line 912
    .line 913
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object p0

    .line 916
    :pswitch_18
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 919
    .line 920
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed$installFor$listener$1;

    .line 923
    .line 924
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 925
    .line 926
    .line 927
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object p0

    .line 930
    :pswitch_19
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 933
    .line 934
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 937
    .line 938
    iget-object v1, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->horizontalScrollAxisRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 939
    .line 940
    iget-object v2, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->verticalScrollAxisRange:Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 941
    .line 942
    iget-object v3, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->oldXValue:Ljava/lang/Float;

    .line 943
    .line 944
    iget-object v4, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->oldYValue:Ljava/lang/Float;

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    if-eqz v1, :cond_c

    .line 948
    .line 949
    if-eqz v3, :cond_c

    .line 950
    .line 951
    iget-object v6, v1, Landroidx/compose/ui/semantics/ScrollAxisRange;->value:Lkotlin/jvm/functions/Function0;

    .line 952
    .line 953
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    check-cast v6, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    sub-float/2addr v6, v3

    .line 968
    goto :goto_b

    .line 969
    :cond_c
    move v6, v5

    .line 970
    :goto_b
    if-eqz v2, :cond_d

    .line 971
    .line 972
    if-eqz v4, :cond_d

    .line 973
    .line 974
    iget-object v3, v2, Landroidx/compose/ui/semantics/ScrollAxisRange;->value:Lkotlin/jvm/functions/Function0;

    .line 975
    .line 976
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    sub-float/2addr v3, v4

    .line 991
    goto :goto_c

    .line 992
    :cond_d
    move v3, v5

    .line 993
    :goto_c
    cmpg-float v4, v6, v5

    .line 994
    .line 995
    if-nez v4, :cond_e

    .line 996
    .line 997
    cmpg-float v3, v3, v5

    .line 998
    .line 999
    if-nez v3, :cond_e

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_e
    iget v3, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->semanticsNodeId:I

    .line 1003
    .line 1004
    invoke-virtual {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    iget v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1013
    .line 1014
    invoke-virtual {v4, v5}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 1019
    .line 1020
    if-eqz v4, :cond_f

    .line 1021
    .line 1022
    :try_start_3
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1023
    .line 1024
    if-eqz v5, :cond_f

    .line 1025
    .line 1026
    invoke-virtual {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsInScreen(Landroidx/compose/ui/semantics/AdjustedSemanticsNode;)Landroid/graphics/Rect;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1031
    .line 1032
    .line 1033
    :catch_0
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    iget v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 1038
    .line 1039
    invoke-virtual {v4, v5}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 1044
    .line 1045
    if-eqz v4, :cond_10

    .line 1046
    .line 1047
    :try_start_4
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1048
    .line 1049
    if-eqz v5, :cond_10

    .line 1050
    .line 1051
    invoke-virtual {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsInScreen(Landroidx/compose/ui/semantics/AdjustedSemanticsNode;)Landroid/graphics/Rect;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1056
    .line 1057
    .line 1058
    :catch_1
    :cond_10
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1059
    .line 1060
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v4, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;

    .line 1072
    .line 1073
    if-eqz v4, :cond_13

    .line 1074
    .line 1075
    iget-object v4, v4, Landroidx/compose/ui/semantics/AdjustedSemanticsNode;->semanticsNode:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1076
    .line 1077
    if-eqz v4, :cond_13

    .line 1078
    .line 1079
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 1080
    .line 1081
    if-eqz v4, :cond_13

    .line 1082
    .line 1083
    if-eqz v1, :cond_11

    .line 1084
    .line 1085
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingHorizontalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    .line 1086
    .line 1087
    invoke-virtual {v5, v3, v1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_11
    if-eqz v2, :cond_12

    .line 1091
    .line 1092
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingVerticalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    .line 1093
    .line 1094
    invoke-virtual {v5, v3, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_12
    invoke-virtual {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    .line 1101
    .line 1102
    iget-object p0, v1, Landroidx/compose/ui/semantics/ScrollAxisRange;->value:Lkotlin/jvm/functions/Function0;

    .line 1103
    .line 1104
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    check-cast p0, Ljava/lang/Float;

    .line 1109
    .line 1110
    iput-object p0, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->oldXValue:Ljava/lang/Float;

    .line 1111
    .line 1112
    :cond_14
    if-eqz v2, :cond_15

    .line 1113
    .line 1114
    iget-object p0, v2, Landroidx/compose/ui/semantics/ScrollAxisRange;->value:Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    check-cast p0, Ljava/lang/Float;

    .line 1121
    .line 1122
    iput-object p0, v0, Landroidx/compose/ui/platform/ScrollObservationScope;->oldYValue:Ljava/lang/Float;

    .line 1123
    .line 1124
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1125
    .line 1126
    return-object p0

    .line 1127
    :pswitch_1a
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1130
    .line 1131
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast p0, Landroid/view/MotionEvent;

    .line 1134
    .line 1135
    invoke-static {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->handleRotaryEvent$lambda$0(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result p0

    .line 1139
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p0

    .line 1143
    return-object p0

    .line 1144
    :pswitch_1b
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1147
    .line 1148
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Landroid/view/KeyEvent;

    .line 1151
    .line 1152
    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->dispatchKeyEvent$lambda$0(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result p0

    .line 1156
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    return-object p0

    .line 1161
    :pswitch_1c
    iget-object v0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lcoil3/gif/AnimatedImageDecoder;

    .line 1164
    .line 1165
    iget-object p0, p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1168
    .line 1169
    invoke-static {v0, p0}, Lcoil3/gif/AnimatedImageDecoder;->decode$lambda$0(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p0

    .line 1173
    return-object p0

    .line 1174
    nop

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
