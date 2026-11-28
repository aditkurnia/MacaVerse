.class public final Lokhttp3/internal/dns/DnsMessageWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lokhttp3/internal/dns/DnsMessageWriter;",
        "",
        "Lokio/Buffer;",
        "sink",
        "<init>",
        "(Lokio/Buffer;)V",
        "Lokhttp3/internal/dns/DnsMessage;",
        "message",
        "",
        "write",
        "(Lokhttp3/internal/dns/DnsMessage;)V",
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
.field public final labelToOffset:Ljava/util/LinkedHashMap;

.field public final messageStart:J

.field public final sink:Lokio/Buffer;


# direct methods
.method public constructor <init>(Lokio/Buffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Lokio/Buffer;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->labelToOffset:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-wide v0, p1, Lokio/Buffer;->size:J

    .line 17
    .line 18
    iput-wide v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->messageStart:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final write(Lokhttp3/internal/dns/DnsMessage;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-short v0, p1, Lokhttp3/internal/dns/DnsMessage;->id:S

    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Lokio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lokhttp3/internal/dns/DnsMessage;->flags:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lokhttp3/internal/dns/DnsMessage;->questions:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lokhttp3/internal/dns/DnsMessage;->answers:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lokhttp3/internal/dns/DnsMessage;->authorityRecords:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1, v4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lokhttp3/internal/dns/DnsMessage;->additionalRecords:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lokhttp3/internal/dns/Question;

    .line 67
    .line 68
    sget-object v5, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 69
    .line 70
    iget-object v6, v4, Lokhttp3/internal/dns/Question;->name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    invoke-virtual {p0, v1, v5, v6, v7}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName(Lokio/Buffer;Lokio/ByteString;J)V

    .line 79
    .line 80
    .line 81
    iget v5, v4, Lokhttp3/internal/dns/Question;->type:I

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 84
    .line 85
    .line 86
    iget v4, v4, Lokhttp3/internal/dns/Question;->class:I

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lokhttp3/internal/dns/ResourceRecord;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageWriter;->writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    return-void
.end method

.method public final writeName(Lokio/Buffer;Lokio/ByteString;J)V
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p2}, Lokio/ByteString;->getSize$okio()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->labelToOffset:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    long-to-int p0, p2

    .line 27
    const p2, 0xc000

    .line 28
    .line 29
    .line 30
    or-int/2addr p0, p2

    .line 31
    invoke-virtual {p1, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-wide v2, p1, Lokio/Buffer;->size:J

    .line 36
    .line 37
    add-long/2addr v2, p3

    .line 38
    iget-wide v4, p0, Lokhttp3/internal/dns/DnsMessageWriter;->messageStart:J

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lokhttp3/internal/dns/_DnsMessageWriterKt;->LABEL_SEPARATOR:Lokio/ByteString;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p2, v0, v1, v2, v3}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, -0x1

    .line 57
    const-string v5, "label too long"

    .line 58
    .line 59
    const/16 v6, 0x40

    .line 60
    .line 61
    if-ne v0, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lokio/ByteString;->getSize$okio()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ge p0, v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lokio/ByteString;->getSize$okio()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-ge v0, v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1, v1, v0}, Lokio/ByteString;->write$okio(Lokio/Buffer;II)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-static {p2, v0, v1, v2, v3}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Lokio/Buffer;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x4

    .line 14
    if-eqz v2, :cond_f

    .line 15
    .line 16
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 17
    .line 18
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 19
    .line 20
    iget-object v10, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->ipAddressHints:Ljava/util/List;

    .line 23
    .line 24
    iget-object v12, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->echConfigList:Lokio/ByteString;

    .line 25
    .line 26
    invoke-virtual {v2, v10}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v0, v7, v10, v3, v4}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName(Lokio/Buffer;Lokio/ByteString;J)V

    .line 31
    .line 32
    .line 33
    const/16 v10, 0x41

    .line 34
    .line 35
    invoke-virtual {v7, v10}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v6}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 39
    .line 40
    .line 41
    iget v10, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->timeToLive:I

    .line 42
    .line 43
    invoke-virtual {v7, v10}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 44
    .line 45
    .line 46
    new-instance v10, Lokio/Buffer;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget v13, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->priority:I

    .line 52
    .line 53
    invoke-virtual {v10, v13}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 54
    .line 55
    .line 56
    iget-object v13, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->targetName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v13}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v13, v7, Lokio/Buffer;->size:J

    .line 63
    .line 64
    const-wide/16 v15, 0x2

    .line 65
    .line 66
    add-long/2addr v13, v15

    .line 67
    invoke-virtual {v0, v10, v2, v13, v14}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName(Lokio/Buffer;Lokio/ByteString;J)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->alpnIds:Ljava/util/List;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v13, 0x3

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10, v6}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 77
    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-eqz v15, :cond_1

    .line 93
    .line 94
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const/16 v16, 0x10

    .line 99
    .line 100
    move-object v5, v15

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 104
    .line 105
    iget-object v3, v3, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/16 v16, 0x10

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const/4 v15, 0x0

    .line 132
    if-eqz v14, :cond_2

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Ljava/lang/String;

    .line 139
    .line 140
    const-wide/16 v17, 0x1

    .line 141
    .line 142
    invoke-static {v14, v8, v8, v13, v15}, Lokio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    add-long v14, v14, v17

    .line 147
    .line 148
    add-long/2addr v4, v14

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    long-to-int v3, v4

    .line 151
    invoke-virtual {v10, v3}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v4, v8, v8, v13, v15}, Lokio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    long-to-int v5, v5

    .line 175
    invoke-virtual {v10, v5}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v4}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 183
    .line 184
    iget-object v3, v3, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v10, v2}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v8}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const/16 v16, 0x10

    .line 200
    .line 201
    :cond_5
    :goto_3
    iget v0, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->port:I

    .line 202
    .line 203
    const/16 v3, 0x1bb

    .line 204
    .line 205
    if-eq v0, v3, :cond_6

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v2}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 211
    .line 212
    .line 213
    iget v0, v1, Lokhttp3/internal/dns/ResourceRecord$Https;->port:I

    .line 214
    .line 215
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 216
    .line 217
    .line 218
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_9

    .line 250
    .line 251
    invoke-virtual {v10, v9}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    mul-int/2addr v1, v9

    .line 259
    invoke-virtual {v10, v1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/net/Inet4Address;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/net/Inet4Address;->getAddress()[B

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    array-length v2, v1

    .line 286
    invoke-virtual {v10, v1, v8, v2}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    if-eqz v12, :cond_a

    .line 291
    .line 292
    const/4 v0, 0x5

    .line 293
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12}, Lokio/ByteString;->getSize$okio()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v10, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v12}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 304
    .line 305
    .line 306
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_c

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_d

    .line 338
    .line 339
    const/4 v1, 0x6

    .line 340
    invoke-virtual {v10, v1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    mul-int/lit8 v1, v1, 0x10

    .line 348
    .line 349
    invoke-virtual {v10, v1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/net/Inet6Address;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/net/Inet6Address;->getAddress()[B

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    array-length v2, v1

    .line 376
    invoke-virtual {v10, v1, v8, v2}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_d
    iget-wide v0, v10, Lokio/Buffer;->size:J

    .line 381
    .line 382
    const-wide/32 v2, 0xffff

    .line 383
    .line 384
    .line 385
    cmp-long v2, v0, v2

    .line 386
    .line 387
    if-gez v2, :cond_e

    .line 388
    .line 389
    long-to-int v0, v0

    .line 390
    invoke-virtual {v7, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v10}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_e
    const-string v0, "record too long"

    .line 398
    .line 399
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_f
    const/16 v16, 0x10

    .line 404
    .line 405
    instance-of v2, v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 406
    .line 407
    if-eqz v2, :cond_12

    .line 408
    .line 409
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 410
    .line 411
    iget-object v2, v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->address:Ljava/net/InetAddress;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 418
    .line 419
    iget-object v4, v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->name:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-wide/16 v4, 0x0

    .line 426
    .line 427
    invoke-virtual {v0, v7, v3, v4, v5}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName(Lokio/Buffer;Lokio/ByteString;J)V

    .line 428
    .line 429
    .line 430
    array-length v0, v2

    .line 431
    if-eq v0, v9, :cond_11

    .line 432
    .line 433
    move/from16 v3, v16

    .line 434
    .line 435
    if-ne v0, v3, :cond_10

    .line 436
    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_10
    const-string v0, "unexpected address"

    .line 441
    .line 442
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    move v0, v6

    .line 447
    :goto_8
    invoke-virtual {v7, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v6}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 451
    .line 452
    .line 453
    iget v0, v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->timeToLive:I

    .line 454
    .line 455
    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 456
    .line 457
    .line 458
    array-length v0, v2

    .line 459
    invoke-virtual {v7, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 460
    .line 461
    .line 462
    array-length v0, v2

    .line 463
    invoke-virtual {v7, v2, v8, v0}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_12
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 468
    .line 469
    .line 470
    return-void
.end method
