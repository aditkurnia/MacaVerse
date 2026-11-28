.class public final synthetic Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;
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
    iput-byte p3, p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ltachiyomi/core/common/preference/TriState;

    .line 48
    .line 49
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    if-eq v1, v4, :cond_1

    .line 60
    .line 61
    if-ne v1, v3, :cond_0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v1, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    return-object v5

    .line 93
    :pswitch_1
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 96
    .line 97
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->settledValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    new-instance v9, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$2$1$1;

    .line 117
    .line 118
    invoke-direct {v9, v1, v5, v3}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$AdaptiveSheet$3$2$1$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x3

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_2
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lokhttp3/internal/http2/Http2Connection;

    .line 134
    .line 135
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection;->listener:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 140
    .line 141
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lokhttp3/internal/http2/Settings;

    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, Lokhttp3/internal/http2/Http2Connection$Listener;->onSettings(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Settings;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_3
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lokhttp3/internal/http2/Http2Connection;

    .line 154
    .line 155
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, v0

    .line 158
    check-cast v2, Lokhttp3/internal/http2/Http2Stream;

    .line 159
    .line 160
    :try_start_0
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Connection;->listener:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lokhttp3/internal/http2/Http2Connection$Listener;->onStream(Lokhttp3/internal/http2/Http2Stream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    sget-object v3, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v3, Lokhttp3/internal/platform/Platform;->platform:Lokhttp3/internal/platform/Platform;

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v5, "Http2Connection.Listener failure for "

    .line 177
    .line 178
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->connectionName:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v4, 0x4

    .line 191
    invoke-virtual {v3, v1, v4, v0}, Lokhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :try_start_1
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 195
    .line 196
    invoke-virtual {v2, v1, v0}, Lokhttp3/internal/http2/Http2Stream;->close(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    :catch_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_4
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 205
    .line 206
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/SecurityException;

    .line 209
    .line 210
    new-instance v2, Ljava/io/IOException;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v2}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_5
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 224
    .line 225
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 228
    .line 229
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 230
    .line 231
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 232
    .line 233
    invoke-interface {v1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->initialChildReorderMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_6
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 241
    .line 242
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 245
    .line 246
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 247
    .line 248
    invoke-direct {v2, v1, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :pswitch_7
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 255
    .line 256
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 259
    .line 260
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 273
    .line 274
    invoke-direct {v3}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v6, Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 278
    .line 279
    invoke-direct {v6}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v7, Lnl/adaptivity/xmlutil/core/internal/QNameMap;

    .line 283
    .line 284
    invoke-direct {v7}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    iget-object v10, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 297
    .line 298
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    const/4 v12, 0x0

    .line 303
    :goto_3
    if-ge v12, v11, :cond_f

    .line 304
    .line 305
    if-ne v12, v9, :cond_5

    .line 306
    .line 307
    move v13, v4

    .line 308
    goto :goto_4

    .line 309
    :cond_5
    const/4 v13, 0x0

    .line 310
    :goto_4
    invoke-virtual {v1, v12}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getVisibleDescendantOrSelf$io_github_pdvrieze_xmlutil_serialization()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    instance-of v15, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 319
    .line 320
    const-string v2, "Duplicate name "

    .line 321
    .line 322
    if-eqz v15, :cond_9

    .line 323
    .line 324
    move-object v15, v14

    .line 325
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;

    .line 326
    .line 327
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->isTransparent()Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    if-eqz v17, :cond_9

    .line 332
    .line 333
    iget-object v14, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlPolymorphicDescriptor;->polyInfo:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_8

    .line 348
    .line 349
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 354
    .line 355
    if-eqz v13, :cond_6

    .line 356
    .line 357
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    invoke-virtual/range {v17 .. v17}, Lnl/adaptivity/xmlutil/serialization/OutputKind;->isTextOrMixed()Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    if-eqz v17, :cond_6

    .line 366
    .line 367
    move/from16 v17, v4

    .line 368
    .line 369
    new-instance v4, Ljavax/xml/namespace/QName;

    .line 370
    .line 371
    const-string v5, "kotlin.String"

    .line 372
    .line 373
    invoke-direct {v4, v5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_6
    move/from16 v17, v4

    .line 378
    .line 379
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->normalize(Ljavax/xml/namespace/QName;)Ljavax/xml/namespace/QName;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    :goto_6
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_7

    .line 392
    .line 393
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 394
    .line 395
    invoke-direct {v5, v4, v12, v15}, Lnl/adaptivity/xmlutil/serialization/PolyInfo;-><init>(Ljavax/xml/namespace/QName;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move/from16 v4, v17

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    goto :goto_5

    .line 405
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v1, v10, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 414
    .line 415
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/16 v2, 0x3a

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v2, " as polymorphic child in "

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_8
    move/from16 v17, v4

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_9
    move/from16 v17, v4

    .line 454
    .line 455
    instance-of v4, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 456
    .line 457
    if-eqz v4, :cond_a

    .line 458
    .line 459
    move-object v4, v14

    .line 460
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 461
    .line 462
    iget-boolean v5, v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 463
    .line 464
    if-eqz v5, :cond_a

    .line 465
    .line 466
    invoke-virtual {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-nez v5, :cond_a

    .line 471
    .line 472
    invoke-virtual {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 477
    .line 478
    const-string v4, ""

    .line 479
    .line 480
    invoke-static {v2, v4}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->copy(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v6, v2, v4}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_a
    instance-of v4, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;

    .line 493
    .line 494
    if-eqz v4, :cond_b

    .line 495
    .line 496
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getSerialKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    instance-of v4, v4, Lkotlinx/serialization/descriptors/PolymorphicKind;

    .line 501
    .line 502
    if-nez v4, :cond_b

    .line 503
    .line 504
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_b
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getEffectiveOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 517
    .line 518
    const-string v13, " as child in "

    .line 519
    .line 520
    if-ne v4, v5, :cond_d

    .line 521
    .line 522
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->normalize(Ljavax/xml/namespace/QName;)Ljavax/xml/namespace/QName;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v7, v4, v5}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-nez v4, :cond_c

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-object v1, v10, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 554
    .line 555
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v0, v13, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :goto_7
    const/4 v5, 0x0

    .line 563
    goto :goto_9

    .line 564
    :cond_d
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_e

    .line 573
    .line 574
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->normalize(Ljavax/xml/namespace/QName;)Ljavax/xml/namespace/QName;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v6, v2, v4}, Lnl/adaptivity/xmlutil/core/internal/QNameMap;->put(Ljavax/xml/namespace/QName;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 590
    .line 591
    move/from16 v4, v17

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-object v1, v10, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 609
    .line 610
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v0, v13, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_f
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;

    .line 619
    .line 620
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/List;)[I

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {v5, v3, v6, v7, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor$DecoderProperties;-><init>(Lnl/adaptivity/xmlutil/core/internal/QNameMap;Lnl/adaptivity/xmlutil/core/internal/QNameMap;Lnl/adaptivity/xmlutil/core/internal/QNameMap;[I)V

    .line 625
    .line 626
    .line 627
    :goto_9
    return-object v5

    .line 628
    :pswitch_8
    move/from16 v17, v4

    .line 629
    .line 630
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v5, v1

    .line 633
    check-cast v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 634
    .line 635
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 638
    .line 639
    iget-object v1, v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 640
    .line 641
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->initialChildReorderInfo$delegate:Lkotlin/Lazy;

    .line 642
    .line 643
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 644
    .line 645
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/util/Collection;

    .line 650
    .line 651
    const/4 v11, -0x3

    .line 652
    const v12, 0x7fffffff

    .line 653
    .line 654
    .line 655
    if-nez v2, :cond_16

    .line 656
    .line 657
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 662
    .line 663
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictOtherAttributes()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_10

    .line 668
    .line 669
    move v3, v12

    .line 670
    goto :goto_a

    .line 671
    :cond_10
    const/4 v3, -0x1

    .line 672
    :goto_a
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    new-instance v14, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    move v15, v11

    .line 682
    const/4 v7, 0x0

    .line 683
    :goto_b
    if-ge v7, v1, :cond_14

    .line 684
    .line 685
    new-instance v18, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 686
    .line 687
    move-object v6, v5

    .line 688
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    const/4 v9, 0x0

    .line 693
    const/16 v10, 0x38

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    move-object/from16 v4, v18

    .line 697
    .line 698
    invoke-direct/range {v4 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;I)V

    .line 699
    .line 700
    .line 701
    move-object v8, v4

    .line 702
    move-object v5, v6

    .line 703
    move v4, v7

    .line 704
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    iget-object v6, v6, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 709
    .line 710
    invoke-interface {v6, v8, v8}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 711
    .line 712
    .line 713
    move-result-object v17

    .line 714
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    iget-object v6, v6, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 719
    .line 720
    new-instance v21, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 721
    .line 722
    const/16 v20, 0x1

    .line 723
    .line 724
    move-object v9, v8

    .line 725
    move-object v10, v0

    .line 726
    move-object/from16 v16, v6

    .line 727
    .line 728
    move-object/from16 v7, v17

    .line 729
    .line 730
    move/from16 v11, v20

    .line 731
    .line 732
    move-object/from16 v6, v21

    .line 733
    .line 734
    invoke-direct/range {v6 .. v11}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Z)V

    .line 735
    .line 736
    .line 737
    move-object v6, v10

    .line 738
    move-object/from16 v19, v8

    .line 739
    .line 740
    move-object/from16 v18, v8

    .line 741
    .line 742
    invoke-interface/range {v16 .. v21}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupDescriptorOrStore(Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLandroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v7, v8, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsValue:Ljava/lang/Boolean;

    .line 747
    .line 748
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_11

    .line 755
    .line 756
    move v15, v4

    .line 757
    :cond_11
    iget-boolean v7, v8, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->useAnnIsOtherAttributes:Z

    .line 758
    .line 759
    if-eqz v7, :cond_12

    .line 760
    .line 761
    instance-of v7, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 762
    .line 763
    if-eqz v7, :cond_12

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_12
    if-gez v3, :cond_13

    .line 767
    .line 768
    if-eqz v2, :cond_13

    .line 769
    .line 770
    instance-of v7, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 771
    .line 772
    if-eqz v7, :cond_13

    .line 773
    .line 774
    :goto_c
    move v3, v4

    .line 775
    :cond_13
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    add-int/lit8 v7, v4, 0x1

    .line 779
    .line 780
    move-object v0, v6

    .line 781
    goto :goto_b

    .line 782
    :cond_14
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

    .line 783
    .line 784
    if-ne v3, v12, :cond_15

    .line 785
    .line 786
    const/4 v7, -0x1

    .line 787
    goto :goto_d

    .line 788
    :cond_15
    move v7, v3

    .line 789
    :goto_d
    const/4 v9, 0x0

    .line 790
    const/4 v10, 0x0

    .line 791
    move-object v6, v14

    .line 792
    move v8, v15

    .line 793
    invoke-direct/range {v4 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;Ljava/util/List;II[ILnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;)V

    .line 794
    .line 795
    .line 796
    :goto_e
    move-object v5, v4

    .line 797
    goto/16 :goto_33

    .line 798
    .line 799
    :cond_16
    move-object v6, v0

    .line 800
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    new-array v0, v0, [Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 805
    .line 806
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    iget-object v9, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 811
    .line 812
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 813
    .line 814
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v9}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictOtherAttributes()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_17

    .line 822
    .line 823
    move v4, v12

    .line 824
    goto :goto_f

    .line 825
    :cond_17
    move v4, v11

    .line 826
    :goto_f
    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 827
    .line 828
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 829
    .line 830
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 834
    .line 835
    move-object v14, v2

    .line 836
    check-cast v14, Ljava/lang/Iterable;

    .line 837
    .line 838
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-static {v14, v4}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->sequenceStarts(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_19

    .line 855
    .line 856
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v4}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->flatten$lastIndex(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    add-int/lit8 v7, v7, 0x1

    .line 870
    .line 871
    new-array v7, v7, [Z

    .line 872
    .line 873
    new-instance v11, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    invoke-static {v4, v7, v11}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->flatten$flattenSuccessorsTo(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;[ZLjava/util/ArrayList;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_18

    .line 893
    .line 894
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 899
    .line 900
    move-object v7, v5

    .line 901
    move-object v5, v0

    .line 902
    invoke-static/range {v4 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;->getReorderedElementDescriptors$ensureDescriptor(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;[Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;Lkotlin/jvm/internal/Ref$IntRef;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lkotlin/jvm/internal/Ref$IntRef;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 903
    .line 904
    .line 905
    move-object v5, v7

    .line 906
    goto :goto_11

    .line 907
    :cond_18
    const/4 v11, -0x3

    .line 908
    goto :goto_10

    .line 909
    :cond_19
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->requireNoNulls(Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v9, v2, v4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->updateReorderMap(Ljava/util/Collection;Ljava/util/List;)Ljava/util/Collection;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-nez v2, :cond_1b

    .line 925
    .line 926
    const-string v2, "Order constraints updated for validity"

    .line 927
    .line 928
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 929
    .line 930
    invoke-virtual {v7, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    const/4 v2, 0x0

    .line 934
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    check-cast v4, Ljava/lang/Iterable;

    .line 938
    .line 939
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    invoke-static {v4, v7}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->sequenceStarts(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_1c

    .line 956
    .line 957
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v4}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->flatten$lastIndex(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)I

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    add-int/lit8 v7, v7, 0x1

    .line 971
    .line 972
    new-array v7, v7, [Z

    .line 973
    .line 974
    new-instance v15, Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    invoke-static {v4, v7, v15}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->flatten$flattenSuccessorsTo(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;[ZLjava/util/ArrayList;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v15

    .line 989
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_1a

    .line 994
    .line 995
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1000
    .line 1001
    move-object v7, v5

    .line 1002
    move-object v5, v0

    .line 1003
    invoke-static/range {v4 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;->getReorderedElementDescriptors$ensureDescriptor(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;[Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;Lkotlin/jvm/internal/Ref$IntRef;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lkotlin/jvm/internal/Ref$IntRef;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1004
    .line 1005
    .line 1006
    move-object v5, v7

    .line 1007
    goto :goto_12

    .line 1008
    :cond_1b
    const/4 v2, 0x0

    .line 1009
    :cond_1c
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->requireNoNulls([Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-virtual {v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    invoke-static {v14, v0}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->sequenceStarts(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;

    .line 1031
    .line 1032
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    invoke-direct {v4, v7}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    new-array v9, v7, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1044
    .line 1045
    new-instance v11, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1048
    .line 1049
    .line 1050
    move-result v14

    .line 1051
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v14, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    if-eqz v15, :cond_1e

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v15

    .line 1077
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1078
    .line 1079
    iget-object v2, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_1d

    .line 1086
    .line 1087
    invoke-static {v9, v6, v14, v11, v15}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->fullFlatten$addTransitive([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1d
    const/4 v2, 0x0

    .line 1091
    goto :goto_13

    .line 1092
    :cond_1e
    const/4 v0, 0x0

    .line 1093
    :goto_14
    if-ge v0, v7, :cond_21

    .line 1094
    .line 1095
    aget-object v2, v9, v0

    .line 1096
    .line 1097
    if-nez v2, :cond_20

    .line 1098
    .line 1099
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1100
    .line 1101
    invoke-direct {v2, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    aput-object v2, v9, v0

    .line 1105
    .line 1106
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v15

    .line 1110
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1111
    .line 1112
    invoke-virtual {v15}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v15

    .line 1116
    sget-object v19, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 1117
    .line 1118
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1119
    .line 1120
    .line 1121
    move-result v15

    .line 1122
    aget v15, v19, v15

    .line 1123
    .line 1124
    move/from16 v13, v17

    .line 1125
    .line 1126
    const/16 v19, -0x1

    .line 1127
    .line 1128
    if-ne v15, v13, :cond_1f

    .line 1129
    .line 1130
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :cond_1f
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_20
    const/16 v19, -0x1

    .line 1139
    .line 1140
    :goto_15
    add-int/lit8 v0, v0, 0x1

    .line 1141
    .line 1142
    const/16 v17, 0x1

    .line 1143
    .line 1144
    goto :goto_14

    .line 1145
    :cond_21
    const/16 v19, -0x1

    .line 1146
    .line 1147
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    new-array v2, v0, [I

    .line 1152
    .line 1153
    const/4 v7, 0x0

    .line 1154
    :goto_16
    if-ge v7, v0, :cond_22

    .line 1155
    .line 1156
    aput v19, v2, v7

    .line 1157
    .line 1158
    add-int/lit8 v7, v7, 0x1

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_22
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    new-array v9, v0, [I

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    :goto_17
    if-ge v7, v0, :cond_23

    .line 1169
    .line 1170
    aput v19, v9, v7

    .line 1171
    .line 1172
    add-int/lit8 v7, v7, 0x1

    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    filled-new-array {v14, v11}, [Ljava/util/ArrayList;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    const/4 v11, 0x0

    .line 1189
    const/4 v13, 0x0

    .line 1190
    :goto_18
    if-ge v13, v3, :cond_42

    .line 1191
    .line 1192
    aget-object v14, v7, v13

    .line 1193
    .line 1194
    new-instance v15, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v12

    .line 1200
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v12, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v3, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    move-object/from16 v22, v1

    .line 1215
    .line 1216
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v14

    .line 1234
    if-eqz v14, :cond_27

    .line 1235
    .line 1236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    check-cast v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1244
    .line 1245
    move-object/from16 v23, v1

    .line 1246
    .line 1247
    iget-object v1, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_26

    .line 1254
    .line 1255
    move-object/from16 v24, v2

    .line 1256
    .line 1257
    const/4 v2, 0x1

    .line 1258
    if-eq v1, v2, :cond_25

    .line 1259
    .line 1260
    const/4 v2, 0x2

    .line 1261
    if-ne v1, v2, :cond_24

    .line 1262
    .line 1263
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1a

    .line 1267
    :cond_24
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1268
    .line 1269
    .line 1270
    const/4 v5, 0x0

    .line 1271
    goto/16 :goto_33

    .line 1272
    .line 1273
    :cond_25
    const/4 v2, 0x2

    .line 1274
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1a

    .line 1278
    :cond_26
    move-object/from16 v24, v2

    .line 1279
    .line 1280
    const/4 v2, 0x2

    .line 1281
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    :goto_1a
    move-object/from16 v1, v23

    .line 1285
    .line 1286
    move-object/from16 v2, v24

    .line 1287
    .line 1288
    goto :goto_19

    .line 1289
    :cond_27
    move-object/from16 v24, v2

    .line 1290
    .line 1291
    const/4 v2, 0x2

    .line 1292
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v14

    .line 1303
    const/4 v2, -0x2

    .line 1304
    if-eqz v14, :cond_2a

    .line 1305
    .line 1306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v14

    .line 1310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    check-cast v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1314
    .line 1315
    iget v14, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1316
    .line 1317
    move-object/from16 v23, v1

    .line 1318
    .line 1319
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;

    .line 1320
    .line 1321
    invoke-direct {v1, v14, v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;-><init>(II)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-eqz v2, :cond_28

    .line 1339
    .line 1340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1348
    .line 1349
    iget v2, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1350
    .line 1351
    invoke-virtual {v4, v14, v2}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedBefore(II)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_1c

    .line 1355
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-eqz v2, :cond_29

    .line 1367
    .line 1368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1376
    .line 1377
    iget v2, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1378
    .line 1379
    invoke-virtual {v4, v14, v2}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedBefore(II)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :cond_29
    move-object/from16 v1, v23

    .line 1384
    .line 1385
    const/4 v2, 0x2

    .line 1386
    goto :goto_1b

    .line 1387
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v14

    .line 1398
    if-eqz v14, :cond_2c

    .line 1399
    .line 1400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v14

    .line 1404
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    check-cast v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1408
    .line 1409
    iget v14, v14, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1410
    .line 1411
    move-object/from16 v23, v1

    .line 1412
    .line 1413
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;

    .line 1414
    .line 1415
    invoke-direct {v1, v2, v14}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;-><init>(II)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v25

    .line 1432
    if-eqz v25, :cond_2b

    .line 1433
    .line 1434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v25

    .line 1438
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v2, v25

    .line 1442
    .line 1443
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1444
    .line 1445
    iget v2, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1446
    .line 1447
    invoke-virtual {v4, v14, v2}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedAfter(II)V

    .line 1448
    .line 1449
    .line 1450
    const/4 v2, -0x2

    .line 1451
    goto :goto_1f

    .line 1452
    :cond_2b
    move-object/from16 v1, v23

    .line 1453
    .line 1454
    goto :goto_1e

    .line 1455
    :cond_2c
    filled-new-array {v15, v12, v3}, [Ljava/util/ArrayList;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const/4 v2, 0x0

    .line 1460
    :goto_20
    const/4 v3, 0x3

    .line 1461
    if-ge v2, v3, :cond_41

    .line 1462
    .line 1463
    aget-object v3, v1, v2

    .line 1464
    .line 1465
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v12

    .line 1469
    new-array v12, v12, [Z

    .line 1470
    .line 1471
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v14

    .line 1475
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v15

    .line 1482
    if-eqz v15, :cond_2d

    .line 1483
    .line 1484
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v15

    .line 1488
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1492
    .line 1493
    iget v15, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1494
    .line 1495
    const/16 v17, 0x1

    .line 1496
    .line 1497
    aput-boolean v17, v12, v15

    .line 1498
    .line 1499
    goto :goto_21

    .line 1500
    :cond_2d
    new-instance v14, Ljava/util/ArrayList;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v15

    .line 1506
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v15

    .line 1517
    if-eqz v15, :cond_31

    .line 1518
    .line 1519
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v15

    .line 1523
    move-object/from16 v23, v0

    .line 1524
    .line 1525
    move-object v0, v15

    .line 1526
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1527
    .line 1528
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v25

    .line 1534
    if-eqz v25, :cond_2e

    .line 1535
    .line 1536
    goto :goto_25

    .line 1537
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v25

    .line 1545
    if-eqz v25, :cond_30

    .line 1546
    .line 1547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v25

    .line 1551
    move-object/from16 v26, v0

    .line 1552
    .line 1553
    move-object/from16 v0, v25

    .line 1554
    .line 1555
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1556
    .line 1557
    iget v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1558
    .line 1559
    aget-boolean v0, v12, v0

    .line 1560
    .line 1561
    if-eqz v0, :cond_2f

    .line 1562
    .line 1563
    :goto_24
    move-object/from16 v0, v23

    .line 1564
    .line 1565
    goto :goto_22

    .line 1566
    :cond_2f
    move-object/from16 v0, v26

    .line 1567
    .line 1568
    goto :goto_23

    .line 1569
    :cond_30
    :goto_25
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_24

    .line 1573
    :cond_31
    move-object/from16 v23, v0

    .line 1574
    .line 1575
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    new-array v0, v0, [Z

    .line 1580
    .line 1581
    :goto_26
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    if-nez v3, :cond_40

    .line 1586
    .line 1587
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    if-eqz v3, :cond_32

    .line 1592
    .line 1593
    move-object/from16 v26, v0

    .line 1594
    .line 1595
    move-object/from16 v25, v1

    .line 1596
    .line 1597
    move/from16 v3, v19

    .line 1598
    .line 1599
    const/16 v17, 0x1

    .line 1600
    .line 1601
    goto/16 :goto_30

    .line 1602
    .line 1603
    :cond_32
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    const/4 v15, 0x1

    .line 1608
    if-ne v3, v15, :cond_33

    .line 1609
    .line 1610
    move-object/from16 v26, v0

    .line 1611
    .line 1612
    move-object/from16 v25, v1

    .line 1613
    .line 1614
    move/from16 v17, v15

    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    goto/16 :goto_30

    .line 1618
    .line 1619
    :cond_33
    const/4 v3, 0x0

    .line 1620
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v15

    .line 1624
    check-cast v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1625
    .line 1626
    iget v3, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1627
    .line 1628
    aget-boolean v25, v0, v3

    .line 1629
    .line 1630
    if-eqz v25, :cond_34

    .line 1631
    .line 1632
    move-object/from16 v26, v0

    .line 1633
    .line 1634
    goto :goto_29

    .line 1635
    :cond_34
    iget-object v15, v15, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v25

    .line 1641
    if-eqz v25, :cond_36

    .line 1642
    .line 1643
    :cond_35
    move-object/from16 v26, v0

    .line 1644
    .line 1645
    const/16 v17, 0x1

    .line 1646
    .line 1647
    goto :goto_28

    .line 1648
    :cond_36
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v15

    .line 1652
    :goto_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v25

    .line 1656
    if-eqz v25, :cond_35

    .line 1657
    .line 1658
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v25

    .line 1662
    move-object/from16 v26, v0

    .line 1663
    .line 1664
    move-object/from16 v0, v25

    .line 1665
    .line 1666
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1667
    .line 1668
    iget v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1669
    .line 1670
    aget v0, v9, v0

    .line 1671
    .line 1672
    if-gez v0, :cond_37

    .line 1673
    .line 1674
    invoke-interface/range {v22 .. v22}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    goto :goto_29

    .line 1679
    :cond_37
    move-object/from16 v0, v26

    .line 1680
    .line 1681
    goto :goto_27

    .line 1682
    :goto_28
    aput-boolean v17, v26, v3

    .line 1683
    .line 1684
    :goto_29
    const/4 v0, 0x0

    .line 1685
    const/4 v15, 0x1

    .line 1686
    :goto_2a
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v25

    .line 1690
    move/from16 v27, v0

    .line 1691
    .line 1692
    move-object/from16 v0, v25

    .line 1693
    .line 1694
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1695
    .line 1696
    move-object/from16 v25, v1

    .line 1697
    .line 1698
    iget v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1699
    .line 1700
    aget-boolean v28, v26, v1

    .line 1701
    .line 1702
    if-eqz v28, :cond_38

    .line 1703
    .line 1704
    goto :goto_2c

    .line 1705
    :cond_38
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v28

    .line 1711
    if-eqz v28, :cond_3a

    .line 1712
    .line 1713
    :cond_39
    const/16 v17, 0x1

    .line 1714
    .line 1715
    goto :goto_2d

    .line 1716
    :cond_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v28

    .line 1724
    if-eqz v28, :cond_39

    .line 1725
    .line 1726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v28

    .line 1730
    move-object/from16 v29, v0

    .line 1731
    .line 1732
    move-object/from16 v0, v28

    .line 1733
    .line 1734
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1735
    .line 1736
    iget v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1737
    .line 1738
    aget v0, v9, v0

    .line 1739
    .line 1740
    if-gez v0, :cond_3b

    .line 1741
    .line 1742
    invoke-interface/range {v22 .. v22}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    :goto_2c
    const/16 v17, 0x1

    .line 1747
    .line 1748
    goto :goto_2e

    .line 1749
    :cond_3b
    move-object/from16 v0, v29

    .line 1750
    .line 1751
    goto :goto_2b

    .line 1752
    :goto_2d
    aput-boolean v17, v26, v1

    .line 1753
    .line 1754
    :goto_2e
    if-le v3, v1, :cond_3c

    .line 1755
    .line 1756
    move v3, v1

    .line 1757
    move v0, v15

    .line 1758
    goto :goto_2f

    .line 1759
    :cond_3c
    move/from16 v0, v27

    .line 1760
    .line 1761
    :goto_2f
    add-int/lit8 v15, v15, 0x1

    .line 1762
    .line 1763
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    if-lt v15, v1, :cond_3f

    .line 1768
    .line 1769
    move v3, v0

    .line 1770
    :goto_30
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1778
    .line 1779
    iget v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1780
    .line 1781
    aput v1, v24, v11

    .line 1782
    .line 1783
    aput v11, v9, v1

    .line 1784
    .line 1785
    add-int/lit8 v11, v11, 0x1

    .line 1786
    .line 1787
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 1788
    .line 1789
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    :cond_3d
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    if-eqz v3, :cond_3e

    .line 1798
    .line 1799
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 1804
    .line 1805
    iget v15, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1806
    .line 1807
    invoke-virtual {v4, v15, v1}, Lnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;->setOrderedAfter(II)V

    .line 1808
    .line 1809
    .line 1810
    iget v15, v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 1811
    .line 1812
    aget-boolean v15, v12, v15

    .line 1813
    .line 1814
    if-eqz v15, :cond_3d

    .line 1815
    .line 1816
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v15

    .line 1820
    if-nez v15, :cond_3d

    .line 1821
    .line 1822
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    goto :goto_31

    .line 1826
    :cond_3e
    move-object/from16 v1, v25

    .line 1827
    .line 1828
    move-object/from16 v0, v26

    .line 1829
    .line 1830
    goto/16 :goto_26

    .line 1831
    .line 1832
    :cond_3f
    move-object/from16 v1, v25

    .line 1833
    .line 1834
    goto/16 :goto_2a

    .line 1835
    .line 1836
    :cond_40
    move-object/from16 v25, v1

    .line 1837
    .line 1838
    const/16 v17, 0x1

    .line 1839
    .line 1840
    add-int/lit8 v2, v2, 0x1

    .line 1841
    .line 1842
    move-object/from16 v0, v23

    .line 1843
    .line 1844
    goto/16 :goto_20

    .line 1845
    .line 1846
    :cond_41
    move-object/from16 v23, v0

    .line 1847
    .line 1848
    const/16 v17, 0x1

    .line 1849
    .line 1850
    add-int/lit8 v13, v13, 0x1

    .line 1851
    .line 1852
    move-object/from16 v1, v22

    .line 1853
    .line 1854
    move-object/from16 v2, v24

    .line 1855
    .line 1856
    const/4 v3, 0x2

    .line 1857
    const v12, 0x7fffffff

    .line 1858
    .line 1859
    .line 1860
    goto/16 :goto_18

    .line 1861
    .line 1862
    :cond_42
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

    .line 1863
    .line 1864
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1865
    .line 1866
    const v2, 0x7fffffff

    .line 1867
    .line 1868
    .line 1869
    if-ne v1, v2, :cond_43

    .line 1870
    .line 1871
    const/4 v7, -0x3

    .line 1872
    goto :goto_32

    .line 1873
    :cond_43
    move v7, v1

    .line 1874
    :goto_32
    iget v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1875
    .line 1876
    move-object v10, v4

    .line 1877
    move-object v4, v0

    .line 1878
    invoke-direct/range {v4 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;Ljava/util/List;II[ILnl/adaptivity/xmlutil/serialization/impl/OrderMatrix;)V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_e

    .line 1882
    .line 1883
    :goto_33
    return-object v5

    .line 1884
    :pswitch_9
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;

    .line 1887
    .line 1888
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 1891
    .line 1892
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->elementSerialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1893
    .line 1894
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    sget-object v4, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    .line 1899
    .line 1900
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1905
    .line 1906
    if-eqz v3, :cond_44

    .line 1907
    .line 1908
    iget-object v0, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 1909
    .line 1910
    goto :goto_34

    .line 1911
    :cond_44
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 1912
    .line 1913
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getNamespace()Lnl/adaptivity/xmlutil/Namespace;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-virtual {v0, v1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    :goto_34
    return-object v0

    .line 1922
    :pswitch_a
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;

    .line 1925
    .line 1926
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 1929
    .line 1930
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;->getTextValue()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    invoke-static {v1}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->delimiters:[Ljava/lang/String;

    .line 1939
    .line 1940
    array-length v2, v0

    .line 1941
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    check-cast v0, [Ljava/lang/String;

    .line 1946
    .line 1947
    const/4 v2, 0x6

    .line 1948
    const/4 v3, 0x0

    .line 1949
    invoke-static {v1, v0, v3, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    return-object v0

    .line 1954
    :pswitch_b
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 1957
    .line 1958
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;

    .line 1961
    .line 1962
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 1963
    .line 1964
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;

    .line 1965
    .line 1966
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$StringDecoder;->stringValue:Ljava/lang/String;

    .line 1973
    .line 1974
    invoke-direct {v3, v1, v4, v5, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-direct {v2, v3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;-><init>(Lnl/adaptivity/xmlutil/XmlReader;)V

    .line 1978
    .line 1979
    .line 1980
    return-object v2

    .line 1981
    :pswitch_c
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$NamedMapDecoder;

    .line 1984
    .line 1985
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1988
    .line 1989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    const-string v3, "Map value "

    .line 1992
    .line 1993
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v1, v1, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1999
    .line 2000
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 2001
    .line 2002
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    const/16 v1, 0x2f

    .line 2010
    .line 2011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    return-object v0

    .line 2026
    :pswitch_d
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2029
    .line 2030
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 2033
    .line 2034
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2038
    .line 2039
    return-object v0

    .line 2040
    :pswitch_e
    iget-object v1, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v1, Lmihon/core/archive/ArchiveReader;

    .line 2043
    .line 2044
    iget-object v0, v0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v0, Lmihon/core/archive/ArchiveEntry;

    .line 2047
    .line 2048
    iget-object v0, v0, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 2049
    .line 2050
    invoke-virtual {v1, v0}, Lmihon/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2055
    .line 2056
    .line 2057
    return-object v0

    .line 2058
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
