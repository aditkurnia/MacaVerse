.class public final synthetic Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "mihon.data.extension.model.NetworkExtensionStore.Extension"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "packageName"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "resources"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "extensionLib"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "versionCode"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "versionName"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "contentWarning"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-direct {v0, v4}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "sources"

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Lmihon/data/extension/model/NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->pushAnnotation(Ljava/lang/annotation/Annotation;)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    sget-object v3, Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;

    .line 17
    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 25
    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 48
    .line 49
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v11, Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 44
    .line 45
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aget-object v6, v2, v9

    .line 58
    .line 59
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 64
    .line 65
    invoke-interface {v1, v0, v9, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 70
    .line 71
    aget-object v2, v2, v8

    .line 72
    .line 73
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 78
    .line 79
    invoke-interface {v1, v0, v8, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    const/16 v8, 0xff

    .line 86
    .line 87
    move-object/from16 v32, v2

    .line 88
    .line 89
    move-object/from16 v24, v3

    .line 90
    .line 91
    move-object/from16 v30, v4

    .line 92
    .line 93
    move-object/from16 v27, v5

    .line 94
    .line 95
    move-object/from16 v31, v6

    .line 96
    .line 97
    move-object/from16 v26, v7

    .line 98
    .line 99
    move/from16 v23, v8

    .line 100
    .line 101
    move-object/from16 v25, v10

    .line 102
    .line 103
    move-wide/from16 v28, v13

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_0
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    move/from16 v20, v10

    .line 110
    .line 111
    move v10, v11

    .line 112
    move-object/from16 p0, v12

    .line 113
    .line 114
    move-object/from16 v3, p0

    .line 115
    .line 116
    move-object v11, v3

    .line 117
    move-object v15, v11

    .line 118
    move-object/from16 v17, v15

    .line 119
    .line 120
    move-wide/from16 v18, v13

    .line 121
    .line 122
    move-object/from16 v13, v17

    .line 123
    .line 124
    move-object v14, v13

    .line 125
    :goto_0
    if-eqz v20, :cond_1

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    packed-switch v21, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    invoke-static/range {v21 .. v21}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_0
    aget-object v21, v2, v8

    .line 139
    .line 140
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v21

    .line 144
    move-object/from16 v7, v21

    .line 145
    .line 146
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 147
    .line 148
    invoke-interface {v1, v0, v8, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/List;

    .line 153
    .line 154
    or-int/lit16 v10, v10, 0x80

    .line 155
    .line 156
    :goto_1
    const/4 v7, 0x2

    .line 157
    goto :goto_0

    .line 158
    :pswitch_1
    aget-object v7, v2, v9

    .line 159
    .line 160
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 165
    .line 166
    invoke-interface {v1, v0, v9, v7, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v12, v7

    .line 171
    check-cast v12, Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 172
    .line 173
    or-int/lit8 v10, v10, 0x40

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    or-int/lit8 v10, v10, 0x20

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    or-int/lit8 v10, v10, 0x10

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_4
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    or-int/lit8 v10, v10, 0x8

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_5
    sget-object v7, Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    invoke-interface {v1, v0, v4, v7, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v11, v7

    .line 205
    check-cast v11, Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 206
    .line 207
    or-int/lit8 v10, v10, 0x4

    .line 208
    .line 209
    :goto_2
    move v7, v4

    .line 210
    :goto_3
    const/4 v4, 0x5

    .line 211
    goto :goto_0

    .line 212
    :pswitch_6
    move v4, v7

    .line 213
    const/4 v7, 0x1

    .line 214
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    or-int/lit8 v10, v10, 0x2

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_7
    move v4, v7

    .line 222
    const/4 v7, 0x1

    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    or-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    move v7, v4

    .line 231
    move-object/from16 v13, v16

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :pswitch_8
    move v4, v7

    .line 235
    const/4 v7, 0x1

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move v7, v4

    .line 239
    move/from16 v20, v16

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_1
    move-object/from16 v32, v3

    .line 243
    .line 244
    move/from16 v23, v10

    .line 245
    .line 246
    move-object/from16 v26, v11

    .line 247
    .line 248
    move-object/from16 v31, v12

    .line 249
    .line 250
    move-object/from16 v24, v13

    .line 251
    .line 252
    move-object/from16 v30, v14

    .line 253
    .line 254
    move-object/from16 v27, v15

    .line 255
    .line 256
    move-object/from16 v25, v17

    .line 257
    .line 258
    move-wide/from16 v28, v18

    .line 259
    .line 260
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 261
    .line 262
    .line 263
    new-instance v22, Lmihon/data/extension/model/NetworkExtensionStore$Extension;

    .line 264
    .line 265
    invoke-direct/range {v22 .. v32}, Lmihon/data/extension/model/NetworkExtensionStore$Extension;-><init>(ILjava/lang/String;Ljava/lang/String;Lmihon/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return-object v22

    .line 269
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Resources$$serializer;

    .line 30
    .line 31
    iget-object v2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {p1, p0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    iget-wide v2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 45
    .line 46
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    iget-object v2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aget-object v2, v0, v1

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 63
    .line 64
    iget-object v3, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 65
    .line 66
    invoke-interface {p1, p0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 77
    .line 78
    iget-object p2, p2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, p0, v1, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
