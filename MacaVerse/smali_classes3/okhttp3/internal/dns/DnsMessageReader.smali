.class public final Lokhttp3/internal/dns/DnsMessageReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lokhttp3/internal/dns/DnsMessageReader;",
        "",
        "Lokio/BufferedSource;",
        "source",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "Lokhttp3/internal/dns/DnsMessage;",
        "read",
        "()Lokhttp3/internal/dns/DnsMessage;",
        "Lokhttp3/internal/dns/ResourceRecord;",
        "readResourceRecord",
        "(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final source:Lokio/BufferedSource;

.field public final sourceOffsetZero:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->sourceOffsetZero:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lokio/BufferedSource;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final read()Lokhttp3/internal/dns/DnsMessage;
    .locals 14

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v4, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v4

    .line 19
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/2addr v5, v4

    .line 24
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    and-int/2addr v6, v4

    .line 29
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    and-int/2addr v4, v7

    .line 34
    move v7, v4

    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v8

    .line 42
    :goto_0
    if-ge v9, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lokio/BufferedSource;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    new-instance v13, Lokhttp3/internal/dns/Question;

    .line 57
    .line 58
    invoke-direct {v13, v10, v11, v12}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    move v9, v8

    .line 73
    :goto_1
    if-ge v9, v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move v9, v8

    .line 94
    :goto_3
    if-ge v9, v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    :goto_5
    if-ge v8, v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_5

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object p0, p0, Lokhttp3/internal/dns/DnsMessageReader;->sourceOffsetZero:Lokio/BufferedSource;

    .line 136
    .line 137
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->skipAll(Lokio/BufferedSource;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v6

    .line 141
    move-object v6, v5

    .line 142
    move-object v5, v1

    .line 143
    new-instance v1, Lokhttp3/internal/dns/DnsMessage;

    .line 144
    .line 145
    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/dns/DnsMessage;-><init>(SILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_7
    const-string p0, "unexpected trailing data in message"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0
.end method

.method public final readName(Lokio/BufferedSource;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lokio/Buffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Lokio/BufferedSource;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    and-int/lit16 v3, v2, 0xc0

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x3f

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/16 v4, 0x80

    .line 25
    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    const/16 v4, 0xc0

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    shl-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    invoke-interface {p1}, Lokio/BufferedSource;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    or-int/2addr p1, v2

    .line 42
    if-ge p1, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageReader;->sourceOffsetZero:Lokio/BufferedSource;

    .line 45
    .line 46
    invoke-interface {v1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    int-to-long v2, p1

    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lokio/RealBufferedSource;

    .line 53
    .line 54
    invoke-virtual {v4, v2, v3}, Lokio/RealBufferedSource;->skip(J)V

    .line 55
    .line 56
    .line 57
    move-object v7, v1

    .line 58
    move v1, p1

    .line 59
    move-object p1, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string p0, "malformed DNS message"

    .line 62
    .line 63
    invoke-static {p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    const-string p0, "unsupported label type"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_3
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    iget-wide v3, v0, Lokio/Buffer;->size:J

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    if-lez v3, :cond_5

    .line 87
    .line 88
    const/16 v3, 0x2e

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 91
    .line 92
    .line 93
    :cond_5
    int-to-long v2, v2

    .line 94
    invoke-virtual {v0, p1, v2, v3}, Lokio/Buffer;->write(Lokio/Source;J)Lokio/Buffer;

    .line 95
    .line 96
    .line 97
    goto :goto_0
.end method

.method public final readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lokio/BufferedSource;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-long v3, v3

    .line 27
    const-wide/32 v8, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v8

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v5, "unexpected record length"

    .line 33
    .line 34
    const-wide/16 v11, 0x4

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    if-ne v2, v13, :cond_1

    .line 38
    .line 39
    if-ne v1, v13, :cond_1

    .line 40
    .line 41
    cmp-long v1, v3, v11

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v11, v12}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v6, v7, v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    invoke-static {v5}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v10

    .line 66
    :cond_1
    const-wide/16 v14, 0x10

    .line 67
    .line 68
    move-wide/from16 v16, v8

    .line 69
    .line 70
    if-ne v2, v13, :cond_3

    .line 71
    .line 72
    const/16 v8, 0x1c

    .line 73
    .line 74
    if-ne v1, v8, :cond_3

    .line 75
    .line 76
    cmp-long v1, v3, v14

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, v14, v15}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v6, v7, v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_2
    invoke-static {v5}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v10

    .line 101
    :cond_3
    if-ne v2, v13, :cond_1e

    .line 102
    .line 103
    const/16 v2, 0x41

    .line 104
    .line 105
    if-ne v1, v2, :cond_1e

    .line 106
    .line 107
    move-wide v1, v3

    .line 108
    const/4 v4, 0x2

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Lokio/Okio;->limit$default(Lokio/Source;JZILjava/lang/Object;)Lokio/Source;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Lokio/RealBufferedSource;

    .line 121
    .line 122
    invoke-virtual {v1}, Lokio/RealBufferedSource;->readShort()S

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move-object/from16 v3, p0

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lokio/BufferedSource;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v0, -0x1

    .line 133
    const/4 v3, 0x0

    .line 134
    const/16 v5, 0x1bb

    .line 135
    .line 136
    move v8, v3

    .line 137
    move-object v9, v10

    .line 138
    move-object/from16 v18, v9

    .line 139
    .line 140
    move-object/from16 v19, v18

    .line 141
    .line 142
    :goto_0
    invoke-virtual {v1}, Lokio/RealBufferedSource;->exhausted()Z

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    const-string v21, "malformed HTTPS / no-default-alpn"

    .line 147
    .line 148
    const v22, 0xffff

    .line 149
    .line 150
    .line 151
    if-nez v20, :cond_19

    .line 152
    .line 153
    invoke-virtual {v1}, Lokio/RealBufferedSource;->readShort()S

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    move-object/from16 v23, v10

    .line 158
    .line 159
    and-int v10, v20, v22

    .line 160
    .line 161
    if-le v10, v0, :cond_18

    .line 162
    .line 163
    invoke-virtual {v1}, Lokio/RealBufferedSource;->readShort()S

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move-wide/from16 v24, v11

    .line 168
    .line 169
    int-to-long v11, v0

    .line 170
    and-long v11, v11, v16

    .line 171
    .line 172
    move-wide/from16 v26, v14

    .line 173
    .line 174
    const-wide/16 v13, 0x2

    .line 175
    .line 176
    const-wide/16 v28, 0x0

    .line 177
    .line 178
    packed-switch v10, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v11, v12}, Lokio/RealBufferedSource;->skip(J)V

    .line 182
    .line 183
    .line 184
    move-object/from16 p1, v1

    .line 185
    .line 186
    move v13, v2

    .line 187
    move-object/from16 p0, v4

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :pswitch_0
    if-nez v18, :cond_4

    .line 192
    .line 193
    new-instance v13, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move-object/from16 v13, v18

    .line 200
    .line 201
    :goto_1
    rem-long v14, v11, v26

    .line 202
    .line 203
    cmp-long v14, v14, v28

    .line 204
    .line 205
    if-nez v14, :cond_9

    .line 206
    .line 207
    invoke-static {v3, v11, v12}, Lkotlin/ranges/RangesKt;->until(IJ)Lkotlin/ranges/LongRange;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-wide/from16 v14, v26

    .line 212
    .line 213
    invoke-static {v11, v14, v15}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-wide v14, v11, Lkotlin/ranges/LongProgression;->first:J

    .line 218
    .line 219
    move-object/from16 p0, v4

    .line 220
    .line 221
    iget-wide v3, v11, Lkotlin/ranges/LongProgression;->last:J

    .line 222
    .line 223
    iget-wide v11, v11, Lkotlin/ranges/LongProgression;->step:J

    .line 224
    .line 225
    cmp-long v18, v11, v28

    .line 226
    .line 227
    if-lez v18, :cond_5

    .line 228
    .line 229
    cmp-long v20, v14, v3

    .line 230
    .line 231
    if-lez v20, :cond_6

    .line 232
    .line 233
    :cond_5
    if-gez v18, :cond_7

    .line 234
    .line 235
    cmp-long v18, v3, v14

    .line 236
    .line 237
    if-gtz v18, :cond_7

    .line 238
    .line 239
    :cond_6
    move-wide/from16 v20, v14

    .line 240
    .line 241
    const-wide/16 v14, 0x10

    .line 242
    .line 243
    :goto_2
    invoke-virtual {v1, v14, v15}, Lokio/RealBufferedSource;->readByteArray(J)[B

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    invoke-static/range {v18 .. v18}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    cmp-long v0, v20, v3

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    add-long v20, v20, v11

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const-wide/16 v14, 0x10

    .line 262
    .line 263
    :cond_8
    const/4 v3, 0x0

    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move v0, v10

    .line 267
    move-object/from16 v18, v13

    .line 268
    .line 269
    move-object/from16 v10, v23

    .line 270
    .line 271
    move-wide/from16 v11, v24

    .line 272
    .line 273
    const/4 v13, 0x1

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_9
    const-string v0, "malformed HTTPS / ipv6hint"

    .line 277
    .line 278
    invoke-static {v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v23

    .line 282
    :pswitch_1
    move-object/from16 p0, v4

    .line 283
    .line 284
    move-wide/from16 v14, v26

    .line 285
    .line 286
    invoke-virtual {v1, v11, v12}, Lokio/RealBufferedSource;->readByteString(J)Lokio/ByteString;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v13, 0x1

    .line 292
    move v0, v10

    .line 293
    move-object/from16 v10, v23

    .line 294
    .line 295
    move-wide/from16 v11, v24

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :pswitch_2
    move-object/from16 p0, v4

    .line 300
    .line 301
    move-wide/from16 v14, v26

    .line 302
    .line 303
    new-instance v0, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    rem-long v3, v11, v24

    .line 309
    .line 310
    cmp-long v3, v3, v28

    .line 311
    .line 312
    if-nez v3, :cond_e

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v3, v11, v12}, Lkotlin/ranges/RangesKt;->until(IJ)Lkotlin/ranges/LongRange;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move-wide/from16 v11, v24

    .line 320
    .line 321
    invoke-static {v4, v11, v12}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-wide v11, v3, Lkotlin/ranges/LongProgression;->first:J

    .line 326
    .line 327
    iget-wide v14, v3, Lkotlin/ranges/LongProgression;->last:J

    .line 328
    .line 329
    iget-wide v3, v3, Lkotlin/ranges/LongProgression;->step:J

    .line 330
    .line 331
    cmp-long v13, v3, v28

    .line 332
    .line 333
    if-lez v13, :cond_a

    .line 334
    .line 335
    cmp-long v18, v11, v14

    .line 336
    .line 337
    if-lez v18, :cond_b

    .line 338
    .line 339
    :cond_a
    if-gez v13, :cond_c

    .line 340
    .line 341
    cmp-long v13, v14, v11

    .line 342
    .line 343
    if-gtz v13, :cond_c

    .line 344
    .line 345
    :cond_b
    move v13, v2

    .line 346
    move-wide/from16 v20, v3

    .line 347
    .line 348
    const-wide/16 v2, 0x4

    .line 349
    .line 350
    :goto_3
    invoke-virtual {v1, v2, v3}, Lokio/RealBufferedSource;->readByteArray(J)[B

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    cmp-long v4, v11, v14

    .line 362
    .line 363
    if-eqz v4, :cond_d

    .line 364
    .line 365
    add-long v11, v11, v20

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_c
    move v13, v2

    .line 369
    const-wide/16 v2, 0x4

    .line 370
    .line 371
    :cond_d
    move-object/from16 v4, p0

    .line 372
    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    :goto_4
    move-wide v11, v2

    .line 376
    move v0, v10

    .line 377
    move v2, v13

    .line 378
    move-object/from16 v10, v23

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    :goto_5
    const/4 v13, 0x1

    .line 382
    const-wide/16 v14, 0x10

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_e
    const-string v0, "malformed HTTPS / ipv4hint"

    .line 387
    .line 388
    invoke-static {v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v23

    .line 392
    :pswitch_3
    move-object/from16 p0, v4

    .line 393
    .line 394
    move-wide v14, v13

    .line 395
    move v13, v2

    .line 396
    move-wide/from16 v2, v24

    .line 397
    .line 398
    cmp-long v0, v11, v14

    .line 399
    .line 400
    if-nez v0, :cond_10

    .line 401
    .line 402
    invoke-virtual {v1}, Lokio/RealBufferedSource;->readShort()S

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    and-int v5, v0, v22

    .line 407
    .line 408
    :cond_f
    move-object/from16 v4, p0

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_10
    const-string v0, "malformed HTTPS / port"

    .line 412
    .line 413
    invoke-static {v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v23

    .line 417
    :pswitch_4
    move v13, v2

    .line 418
    move-object/from16 p0, v4

    .line 419
    .line 420
    move-wide/from16 v2, v24

    .line 421
    .line 422
    cmp-long v0, v11, v28

    .line 423
    .line 424
    if-nez v0, :cond_11

    .line 425
    .line 426
    move-object/from16 v4, p0

    .line 427
    .line 428
    move-wide v11, v2

    .line 429
    move v0, v10

    .line 430
    move v2, v13

    .line 431
    move-object/from16 v10, v23

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v8, 0x1

    .line 435
    goto :goto_5

    .line 436
    :cond_11
    invoke-static/range {v21 .. v21}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v23

    .line 440
    :pswitch_5
    move v13, v2

    .line 441
    move-object/from16 p0, v4

    .line 442
    .line 443
    move-wide/from16 v2, v24

    .line 444
    .line 445
    new-instance v9, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    :goto_6
    cmp-long v0, v28, v11

    .line 451
    .line 452
    if-gez v0, :cond_f

    .line 453
    .line 454
    invoke-virtual {v1}, Lokio/RealBufferedSource;->readByte()B

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    int-to-long v14, v0

    .line 459
    const-wide/16 v20, 0xff

    .line 460
    .line 461
    and-long v14, v14, v20

    .line 462
    .line 463
    const-wide/16 v20, 0x1

    .line 464
    .line 465
    add-long v28, v28, v20

    .line 466
    .line 467
    add-long v28, v28, v14

    .line 468
    .line 469
    cmp-long v0, v28, v11

    .line 470
    .line 471
    if-gtz v0, :cond_12

    .line 472
    .line 473
    invoke-virtual {v1, v14, v15}, Lokio/RealBufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_12
    const-string v0, "malformed HTTPS / alpn"

    .line 482
    .line 483
    invoke-static {v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v23

    .line 487
    :pswitch_6
    move-object/from16 p0, v4

    .line 488
    .line 489
    move-wide v14, v13

    .line 490
    move v13, v2

    .line 491
    move-wide/from16 v2, v24

    .line 492
    .line 493
    rem-long v20, v11, v14

    .line 494
    .line 495
    cmp-long v0, v20, v28

    .line 496
    .line 497
    if-nez v0, :cond_17

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    invoke-static {v0, v11, v12}, Lkotlin/ranges/RangesKt;->until(IJ)Lkotlin/ranges/LongRange;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4, v14, v15}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iget-wide v11, v4, Lkotlin/ranges/LongProgression;->first:J

    .line 509
    .line 510
    iget-wide v14, v4, Lkotlin/ranges/LongProgression;->last:J

    .line 511
    .line 512
    move-object/from16 p1, v1

    .line 513
    .line 514
    iget-wide v0, v4, Lkotlin/ranges/LongProgression;->step:J

    .line 515
    .line 516
    cmp-long v4, v0, v28

    .line 517
    .line 518
    if-lez v4, :cond_13

    .line 519
    .line 520
    cmp-long v21, v11, v14

    .line 521
    .line 522
    if-lez v21, :cond_14

    .line 523
    .line 524
    :cond_13
    if-gez v4, :cond_16

    .line 525
    .line 526
    cmp-long v4, v14, v11

    .line 527
    .line 528
    if-gtz v4, :cond_16

    .line 529
    .line 530
    :cond_14
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lokio/RealBufferedSource;->readShort()S

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    and-int v4, v4, v22

    .line 535
    .line 536
    if-ltz v4, :cond_15

    .line 537
    .line 538
    const/4 v2, 0x7

    .line 539
    if-ge v4, v2, :cond_15

    .line 540
    .line 541
    cmp-long v2, v11, v14

    .line 542
    .line 543
    if-eqz v2, :cond_16

    .line 544
    .line 545
    add-long/2addr v11, v0

    .line 546
    const-wide/16 v2, 0x4

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    .line 550
    .line 551
    const-string v1, "unsupported HTTPS mandatory parameter "

    .line 552
    .line 553
    invoke-static {v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_16
    :goto_8
    move-object/from16 v4, p0

    .line 562
    .line 563
    move-object/from16 v1, p1

    .line 564
    .line 565
    move v0, v10

    .line 566
    move v2, v13

    .line 567
    move-object/from16 v10, v23

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    const-wide/16 v11, 0x4

    .line 571
    .line 572
    goto/16 :goto_5

    .line 573
    .line 574
    :cond_17
    const-string v0, "malformed HTTPS / mandatory"

    .line 575
    .line 576
    invoke-static {v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v23

    .line 580
    :cond_18
    const-string v0, "malformed HTTPS resource record"

    .line 581
    .line 582
    invoke-static {v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-object v23

    .line 586
    :cond_19
    move v13, v2

    .line 587
    move-object/from16 p0, v4

    .line 588
    .line 589
    move-object/from16 v23, v10

    .line 590
    .line 591
    if-eqz v8, :cond_1b

    .line 592
    .line 593
    if-eqz v9, :cond_1a

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_1a
    invoke-static/range {v21 .. v21}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v23

    .line 600
    :cond_1b
    if-eqz v9, :cond_1c

    .line 601
    .line 602
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 603
    .line 604
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_1c

    .line 611
    .line 612
    iget-object v0, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 613
    .line 614
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_1c
    :goto_9
    new-instance v0, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 618
    .line 619
    and-int v3, v13, v22

    .line 620
    .line 621
    if-nez v18, :cond_1d

    .line 622
    .line 623
    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 624
    .line 625
    :cond_1d
    move-object/from16 v4, p0

    .line 626
    .line 627
    move-object v1, v6

    .line 628
    move v2, v7

    .line 629
    move-object/from16 v7, v18

    .line 630
    .line 631
    move-object/from16 v8, v19

    .line 632
    .line 633
    move v6, v5

    .line 634
    move-object v5, v9

    .line 635
    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/dns/ResourceRecord$Https;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :cond_1e
    move-wide v1, v3

    .line 640
    move-object/from16 v23, v10

    .line 641
    .line 642
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->skip(J)V

    .line 643
    .line 644
    .line 645
    return-object v23

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
