.class public final synthetic Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lokio/ForwardingFileSystem;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const-string v0, "upcoming-"

    .line 4
    .line 5
    const-string v1, "item"

    .line 6
    .line 7
    const-string v2, "header"

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const-string v5, " ("

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "category"

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Ljava/net/InetAddress;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    move-object v0, p1

    .line 75
    check-cast v0, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer$annotationImpl$nl_adaptivity_xmlutil_XmlDynamicNameMarker$0;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->setAnnotations(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->namespacesSerializer:Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v5, 0xc

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const-string v1, "namespaces"

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 109
    .line 110
    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v1, "content"

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_4
    check-cast p1, Lnl/adaptivity/xmlutil/Namespace;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getPrefix()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, " -> "

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget p0, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_6
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget p0, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    instance-of p0, p1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 184
    .line 185
    if-eqz p0, :cond_0

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;

    .line 193
    .line 194
    iget-object v0, p1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;->tagName:Ljavax/xml/namespace/QName;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/PolyInfo;->descriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 203
    .line 204
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 p1, 0x29

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_0
    return-object p0

    .line 226
    :pswitch_8
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance p0, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleEntry;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljavax/xml/namespace/QName;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, v0, p1}, Lnl/adaptivity/xmlutil/core/internal/QNameMap$SimpleEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_a
    check-cast p1, Lnl/adaptivity/xmlutil/XmlEvent$Attribute;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance p0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, Lnl/adaptivity/xmlutil/XmlEvent$Attribute;->localName:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, " = "

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object p1, p1, Lnl/adaptivity/xmlutil/XmlEvent$Attribute;->value:Ljava/lang/String;

    .line 289
    .line 290
    const/16 v0, 0x20

    .line 291
    .line 292
    invoke-static {p0, p1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_b
    move-object v0, p1

    .line 298
    check-cast v0, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object p0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 304
    .line 305
    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/16 v5, 0xc

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const-string v1, "prefix"

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v1, "namespaceURI"

    .line 324
    .line 325
    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lkotlinx/datetime/YearMonth;

    .line 341
    .line 342
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lkotlinx/datetime/YearMonth;

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lkotlinx/datetime/YearMonth;->compareTo(Lkotlinx/datetime/YearMonth;)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-lez p0, :cond_1

    .line 353
    .line 354
    move p0, v8

    .line 355
    goto :goto_1

    .line 356
    :cond_1
    move p0, v6

    .line 357
    :goto_1
    const/16 v0, 0xc8

    .line 358
    .line 359
    const/4 v1, 0x6

    .line 360
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-instance v5, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 365
    .line 366
    const/16 v9, 0x8

    .line 367
    .line 368
    invoke-direct {v5, v9, p0}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-static {v5, v9, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v2, v5}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-instance v10, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 393
    .line 394
    invoke-direct {v10, v3, p0}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 395
    .line 396
    .line 397
    invoke-static {v5, v10}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v9, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {p0, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    new-instance v0, Landroidx/compose/animation/ContentTransform;

    .line 414
    .line 415
    invoke-direct {v0, v2, p0}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 416
    .line 417
    .line 418
    new-instance p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;

    .line 419
    .line 420
    invoke-direct {p0, v8}, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;-><init>(B)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Landroidx/compose/animation/SizeTransformImpl;

    .line 424
    .line 425
    invoke-direct {v1, v6, p0}, Landroidx/compose/animation/SizeTransformImpl;-><init>(ZLkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/AnimatedContentTransitionScope;->using(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/SizeTransformImpl;)Landroidx/compose/animation/ContentTransform;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_d
    check-cast p1, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    instance-of p0, p1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 439
    .line 440
    if-eqz p0, :cond_2

    .line 441
    .line 442
    move-object v1, v2

    .line 443
    goto :goto_2

    .line 444
    :cond_2
    instance-of p0, p1, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 445
    .line 446
    if-eqz p0, :cond_3

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 450
    .line 451
    .line 452
    move-object v1, v7

    .line 453
    :goto_2
    return-object v1

    .line 454
    :pswitch_e
    check-cast p1, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    invoke-static {p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_f
    check-cast p1, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    instance-of p0, p1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 474
    .line 475
    if-eqz p0, :cond_4

    .line 476
    .line 477
    move-object v1, v2

    .line 478
    goto :goto_3

    .line 479
    :cond_4
    instance-of p0, p1, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 480
    .line 481
    if-eqz p0, :cond_5

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 485
    .line 486
    .line 487
    move-object v1, v7

    .line 488
    :goto_3
    return-object v1

    .line 489
    :pswitch_10
    check-cast p1, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    invoke-static {p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_11
    check-cast p1, Lmihon/feature/migration/list/models/MigratingManga;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object p0, p1, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 509
    .line 510
    iget-wide p0, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 511
    .line 512
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_12
    check-cast p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object p0, p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 523
    .line 524
    iget-object p0, p0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 525
    .line 526
    iget-object p1, p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->shortLanguage:Ljava/lang/String;

    .line 527
    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string p0, ")"

    .line 543
    .line 544
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_13
    check-cast p1, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->isSelected()Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    xor-int/2addr p0, v8

    .line 562
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance p0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 573
    .line 574
    invoke-direct {p0, v3}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadManager$$ExternalSyntheticLambda0;

    .line 578
    .line 579
    const/4 v1, 0x5

    .line 580
    invoke-direct {v0, p1, v1}, Leu/kanade/tachiyomi/data/download/DownloadManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 581
    .line 582
    .line 583
    new-instance p1, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 584
    .line 585
    const/16 v1, 0xa

    .line 586
    .line 587
    invoke-direct {p1, v1}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 588
    .line 589
    .line 590
    const/4 v1, 0x3

    .line 591
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 592
    .line 593
    aput-object p0, v1, v6

    .line 594
    .line 595
    aput-object v0, v1, v8

    .line 596
    .line 597
    aput-object p1, v1, v4

    .line 598
    .line 599
    invoke-static {v1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda0;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    return-object p0

    .line 604
    :pswitch_15
    check-cast p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v7}, Ltachiyomi/domain/manga/model/MangaUpdate;->setFavoriteAt(Lkotlin/time/Instant;)V

    .line 610
    .line 611
    .line 612
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object p0

    .line 615
    :pswitch_16
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-wide p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 621
    .line 622
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_17
    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-boolean p0, p1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 633
    .line 634
    if-eqz p0, :cond_6

    .line 635
    .line 636
    invoke-virtual {p1}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    if-eqz p0, :cond_6

    .line 641
    .line 642
    move v6, v8

    .line 643
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_18
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 649
    .line 650
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    new-instance p1, Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 653
    .line 654
    invoke-direct {p1, p0}, Lapp/cash/sqldelight/db/QueryResult$Value;-><init>(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object p1

    .line 658
    :pswitch_19
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 659
    .line 660
    invoke-static {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$hK20edXzb-qaGMLb4CDy02iKfV4(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lkotlin/Unit;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    return-object p0

    .line 665
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$3SZvjb9R5C3YygCBDwjjknlz2sM(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->$r8$lambda$IuNY5VqnS4VSo0WTkjMsaIcV1ww(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_1c
    check-cast p1, Lokio/Path;

    .line 680
    .line 681
    sget p0, Lokio/ForwardingFileSystem;->$r8$clinit:I

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    return-object p1

    .line 687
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
