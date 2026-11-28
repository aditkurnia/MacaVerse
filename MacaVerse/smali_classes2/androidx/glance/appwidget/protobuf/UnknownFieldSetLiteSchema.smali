.class public final Landroidx/glance/appwidget/protobuf/UnknownFieldSetLiteSchema;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static getBuilderFromMessage(Ljava/lang/Object;)Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;
    .locals 2

    .line 1
    check-cast p0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 4
    .line 5
    sget-object v1, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->DEFAULT_INSTANCE:Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->newInstance()Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static mergeOneFieldFrom(ILandroidx/collection/CircularArray;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroidx/collection/CircularArray;->head:I

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/collection/CircularArray;->elements:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;

    .line 6
    .line 7
    ushr-int/lit8 v2, v0, 0x3

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    if-eq v0, v4, :cond_9

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_8

    .line 20
    .line 21
    if-eq v0, v5, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-eq v0, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    if-ne v0, p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroidx/collection/CircularArray;->requireWireType(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed32()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    check-cast p2, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 37
    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    or-int/2addr p0, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p0, p1}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_1
    return v3

    .line 55
    :cond_2
    invoke-static {}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->newInstance()Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    shl-int/lit8 v1, v2, 0x3

    .line 60
    .line 61
    or-int/lit8 v2, v1, 0x4

    .line 62
    .line 63
    add-int/2addr p0, v4

    .line 64
    const/16 v6, 0x64

    .line 65
    .line 66
    if-ge p0, v6, :cond_7

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Landroidx/collection/CircularArray;->getFieldNumber()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const v7, 0x7fffffff

    .line 73
    .line 74
    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    invoke-static {p0, p1, v0}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/collection/CircularArray;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    :cond_4
    iget p0, p1, Landroidx/collection/CircularArray;->head:I

    .line 84
    .line 85
    if-ne v2, p0, :cond_6

    .line 86
    .line 87
    iget-boolean p0, v0, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iput-boolean v3, v0, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 92
    .line 93
    :cond_5
    check-cast p2, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 94
    .line 95
    or-int/lit8 p0, v1, 0x3

    .line 96
    .line 97
    invoke-virtual {p2, p0, v0}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_6
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 102
    .line 103
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_7
    new-instance p0, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 110
    .line 111
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_8
    invoke-virtual {p1}, Landroidx/collection/CircularArray;->readBytes()Landroidx/glance/appwidget/protobuf/ByteString;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p2, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 122
    .line 123
    shl-int/lit8 p1, v2, 0x3

    .line 124
    .line 125
    or-int/2addr p1, v6

    .line 126
    invoke-virtual {p2, p1, p0}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return v4

    .line 130
    :cond_9
    invoke-virtual {p1, v4}, Landroidx/collection/CircularArray;->requireWireType(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readFixed64()J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    check-cast p2, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 138
    .line 139
    shl-int/lit8 v0, v2, 0x3

    .line 140
    .line 141
    or-int/2addr v0, v4

    .line 142
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p2, v0, p0}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return v4

    .line 150
    :cond_a
    invoke-virtual {p1, v3}, Landroidx/collection/CircularArray;->requireWireType(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/CodedInputStream$StreamDecoder;->readInt64()J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    check-cast p2, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;

    .line 158
    .line 159
    shl-int/lit8 v0, v2, 0x3

    .line 160
    .line 161
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p2, v0, p0}, Landroidx/glance/appwidget/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return v4
.end method
