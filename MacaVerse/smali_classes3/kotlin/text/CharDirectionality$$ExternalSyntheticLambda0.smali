.class public final synthetic Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const-class v1, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    .line 6
    .line 7
    const-class v2, Lkotlinx/datetime/DateTimeUnit$DayBased;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p0, Lnl/adaptivity/xmlutil/util/ICompactFragmentSerializer;->delegate:Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lnl/adaptivity/xmlutil/util/CompactFragmentSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 24
    .line 25
    const-string v0, "ICompactFragment"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->SerialDescriptor(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    const-string p0, ""

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 57
    .line 58
    sget-object v0, Lmihon/data/extension/model/NetworkLegacyExtension$Source$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkLegacyExtension$Source$$serializer;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 65
    .line 66
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 73
    .line 74
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 81
    .line 82
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Source$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Source$$serializer;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_8
    invoke-static {}, Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;->values()[Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array v1, v3, [[Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    new-instance v2, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 99
    .line 100
    invoke-direct {v2, v8}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    .line 104
    .line 105
    const-string v9, "CONTENT_WARNING_UNSPECIFIED"

    .line 106
    .line 107
    filled-new-array {v9}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-direct {v3, v9}, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    .line 115
    .line 116
    aput-object v2, v9, v8

    .line 117
    .line 118
    aput-object v3, v9, v6

    .line 119
    .line 120
    aput-object v9, v1, v8

    .line 121
    .line 122
    new-instance v2, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 123
    .line 124
    invoke-direct {v2, v6}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    .line 128
    .line 129
    const-string v9, "CONTENT_WARNING_SAFE"

    .line 130
    .line 131
    filled-new-array {v9}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v3, v9}, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    .line 139
    .line 140
    aput-object v2, v9, v8

    .line 141
    .line 142
    aput-object v3, v9, v6

    .line 143
    .line 144
    aput-object v9, v1, v6

    .line 145
    .line 146
    new-instance v2, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 147
    .line 148
    invoke-direct {v2, v7}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    .line 152
    .line 153
    const-string v9, "CONTENT_WARNING_MIXED"

    .line 154
    .line 155
    filled-new-array {v9}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-direct {v3, v9}, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    .line 163
    .line 164
    aput-object v2, v9, v8

    .line 165
    .line 166
    aput-object v3, v9, v6

    .line 167
    .line 168
    aput-object v9, v1, v7

    .line 169
    .line 170
    new-instance v2, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 171
    .line 172
    invoke-direct {v2, v5}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;

    .line 176
    .line 177
    const-string v9, "CONTENT_WARNING_NSFW"

    .line 178
    .line 179
    filled-new-array {v9}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v3, v9}, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0;-><init>([Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array v7, v7, [Ljava/lang/annotation/Annotation;

    .line 187
    .line 188
    aput-object v2, v7, v8

    .line 189
    .line 190
    aput-object v3, v7, v6

    .line 191
    .line 192
    aput-object v7, v1, v5

    .line 193
    .line 194
    const-string v2, "mihon.data.extension.model.NetworkExtensionStore.ContentWarning"

    .line 195
    .line 196
    invoke-static {v2, p0, v0, v1, v4}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_9
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$k5AHbFp5gONsM7FqzdKayq2Mtto()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_a
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$pVOb7Jfr5Z5kYikbnttNyCyftRw()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_b
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$QM6YFDlFyoq1vyTZbXB0jDVYzH4()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_c
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$IesoITpVDjjgcU5WiYhx8K2wBVs()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_d
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$ZDL0D4V_SLILMc8eH5BlPTMmr4Y()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_e
    sget-object p0, Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;

    .line 227
    .line 228
    new-array p0, v8, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 229
    .line 230
    new-instance v0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    const/16 v1, 0x16

    .line 233
    .line 234
    invoke-direct {v0, v1}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const-string v1, "kotlinx.datetime.TimeBased"

    .line 238
    .line 239
    invoke-static {v1, p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_f
    sget-object p0, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 245
    .line 246
    new-array p0, v8, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 247
    .line 248
    new-instance v0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    const/16 v1, 0x15

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 253
    .line 254
    .line 255
    const-string v1, "kotlinx.datetime.MonthBased"

    .line 256
    .line 257
    invoke-static {v1, p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    sget-object p0, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;

    .line 263
    .line 264
    new-array p0, v8, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 265
    .line 266
    new-instance v0, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    const/16 v1, 0x11

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 271
    .line 272
    .line 273
    const-string v1, "kotlinx.datetime.DayBased"

    .line 274
    .line 275
    invoke-static {v1, p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_11
    sget-object p0, Lkotlinx/datetime/serializers/DateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimeUnitSerializer;

    .line 281
    .line 282
    new-instance p0, Lkotlinx/serialization/SealedClassSerializer;

    .line 283
    .line 284
    sget-object v0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 285
    .line 286
    const-class v3, Lkotlinx/datetime/DateTimeUnit;

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-class v4, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-array v4, v5, [Lkotlin/reflect/KClass;

    .line 307
    .line 308
    aput-object v2, v4, v8

    .line 309
    .line 310
    aput-object v1, v4, v6

    .line 311
    .line 312
    aput-object v0, v4, v7

    .line 313
    .line 314
    new-array v0, v5, [Lkotlinx/serialization/KSerializer;

    .line 315
    .line 316
    sget-object v1, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;

    .line 317
    .line 318
    aput-object v1, v0, v8

    .line 319
    .line 320
    sget-object v1, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 321
    .line 322
    aput-object v1, v0, v6

    .line 323
    .line 324
    sget-object v1, Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/TimeBasedDateTimeUnitSerializer;

    .line 325
    .line 326
    aput-object v1, v0, v7

    .line 327
    .line 328
    const-string v1, "kotlinx.datetime.DateTimeUnit"

    .line 329
    .line 330
    invoke-direct {p0, v1, v3, v4, v0}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_12
    sget-object p0, Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateBasedDateTimeUnitSerializer;

    .line 335
    .line 336
    new-instance p0, Lkotlinx/serialization/SealedClassSerializer;

    .line 337
    .line 338
    sget-object v0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 339
    .line 340
    const-class v3, Lkotlinx/datetime/DateTimeUnit$DateBased;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-array v1, v7, [Lkotlin/reflect/KClass;

    .line 355
    .line 356
    aput-object v2, v1, v8

    .line 357
    .line 358
    aput-object v0, v1, v6

    .line 359
    .line 360
    new-array v0, v7, [Lkotlinx/serialization/KSerializer;

    .line 361
    .line 362
    sget-object v2, Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DayBasedDateTimeUnitSerializer;

    .line 363
    .line 364
    aput-object v2, v0, v8

    .line 365
    .line 366
    sget-object v2, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->INSTANCE:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 367
    .line 368
    aput-object v2, v0, v6

    .line 369
    .line 370
    const-string v2, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 371
    .line 372
    invoke-direct {p0, v2, v3, v1, v0}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_13
    const-string p0, "Invalid timezone format"

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_14
    sget-object p0, Lkotlinx/datetime/YearMonthJvmKt;->isoFormat$delegate:Lkotlin/Lazy;

    .line 380
    .line 381
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 382
    .line 383
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    sget-object v1, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    .line 391
    .line 392
    sget-object v2, Ljava/time/format/SignStyle;->EXCEEDS_PAD:Ljava/time/format/SignStyle;

    .line 393
    .line 394
    invoke-virtual {p0, v1, v3, v0, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;IILjava/time/format/SignStyle;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    const/16 v0, 0x2d

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    sget-object v0, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    .line 405
    .line 406
    invoke-virtual {p0, v0, v7}, Ljava/time/format/DateTimeFormatterBuilder;->appendValue(Ljava/time/temporal/TemporalField;I)Ljava/time/format/DateTimeFormatterBuilder;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_15
    sget-object p0, Lkotlinx/datetime/UtcOffsetJvmKt;->isoFormat$delegate:Lkotlin/Lazy;

    .line 416
    .line 417
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 418
    .line 419
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    const-string v0, "+HHMM"

    .line 427
    .line 428
    const-string v1, "+0000"

    .line 429
    .line 430
    invoke-virtual {p0, v0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_16
    sget-object p0, Lkotlinx/datetime/UtcOffsetJvmKt;->isoFormat$delegate:Lkotlin/Lazy;

    .line 440
    .line 441
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 442
    .line 443
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    const-string v0, "+HHmmss"

    .line 451
    .line 452
    const-string v1, "Z"

    .line 453
    .line 454
    invoke-virtual {p0, v0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_17
    sget-object p0, Lkotlinx/datetime/UtcOffsetJvmKt;->isoFormat$delegate:Lkotlin/Lazy;

    .line 464
    .line 465
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 466
    .line 467
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffsetId()Ljava/time/format/DateTimeFormatterBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_19
    invoke-static {}, Leu/kanade/tachiyomi/util/system/GLUtil;->getDEVICE_TEXTURE_LIMIT()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    div-int/lit16 p0, p0, 0x400

    .line 491
    .line 492
    new-instance v0, Lkotlin/collections/builders/ListBuilder;

    .line 493
    .line 494
    invoke-direct {v0, p0}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Leu/kanade/tachiyomi/util/system/GLUtil;->getDEVICE_TEXTURE_LIMIT()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :goto_0
    if-ge v6, p0, :cond_1

    .line 509
    .line 510
    mul-int/lit16 v1, p0, 0x400

    .line 511
    .line 512
    invoke-static {}, Leu/kanade/tachiyomi/util/system/GLUtil;->getDEVICE_TEXTURE_LIMIT()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-ge v1, v2, :cond_0

    .line 517
    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 526
    .line 527
    goto :goto_0

    .line 528
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_1a
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    .line 541
    .line 542
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {p0, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-array v1, v7, [I

    .line 549
    .line 550
    invoke-interface {p0, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 551
    .line 552
    .line 553
    new-array v1, v6, [I

    .line 554
    .line 555
    invoke-interface {p0, v0, v4, v8, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 556
    .line 557
    .line 558
    aget v2, v1, v8

    .line 559
    .line 560
    new-array v3, v2, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 561
    .line 562
    invoke-interface {p0, v0, v3, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigs(Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 563
    .line 564
    .line 565
    new-array v2, v6, [I

    .line 566
    .line 567
    aget v1, v1, v8

    .line 568
    .line 569
    move v4, v8

    .line 570
    move v5, v4

    .line 571
    :goto_1
    if-ge v4, v1, :cond_3

    .line 572
    .line 573
    aget-object v6, v3, v4

    .line 574
    .line 575
    const/16 v7, 0x302c

    .line 576
    .line 577
    invoke-interface {p0, v0, v6, v7, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 578
    .line 579
    .line 580
    aget v6, v2, v8

    .line 581
    .line 582
    if-ge v5, v6, :cond_2

    .line 583
    .line 584
    move v5, v6

    .line 585
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :cond_3
    invoke-interface {p0, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 589
    .line 590
    .line 591
    const/16 p0, 0x800

    .line 592
    .line 593
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_1b
    sget-object p0, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 603
    .line 604
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object p0

    .line 607
    :pswitch_1c
    sget-object p0, Lkotlin/text/CharDirectionality;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 608
    .line 609
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const/16 v1, 0x10

    .line 618
    .line 619
    if-ge v0, v1, :cond_4

    .line 620
    .line 621
    move v0, v1

    .line 622
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 623
    .line 624
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 625
    .line 626
    .line 627
    check-cast p0, Lkotlin/collections/AbstractList;

    .line 628
    .line 629
    invoke-virtual {p0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_5

    .line 638
    .line 639
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object v2, v0

    .line 644
    check-cast v2, Lkotlin/text/CharDirectionality;

    .line 645
    .line 646
    iget v2, v2, Lkotlin/text/CharDirectionality;->value:I

    .line 647
    .line 648
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_2

    .line 656
    :cond_5
    return-object v1

    .line 657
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
