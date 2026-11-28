.class public final Leu/kanade/tachiyomi/data/backup/BackupReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public entryLength:J

.field public final metadata:Lokio/Buffer;

.field public final parser:Lkotlinx/serialization/protobuf/ProtoBuf;

.field public final source:Lokio/RealBufferedSource;


# direct methods
.method public constructor <init>(Lokio/RealBufferedSource;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->source:Lokio/RealBufferedSource;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 7
    .line 8
    new-instance p1, Lokio/Buffer;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->metadata:Lokio/Buffer;

    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final nextEntry()Z
    .locals 9

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->source:Lokio/RealBufferedSource;

    .line 11
    .line 12
    invoke-virtual {v0}, Lokio/RealBufferedSource;->exhausted()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_6

    .line 17
    .line 18
    invoke-static {v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->readVarint(Lokio/RealBufferedSource;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/4 v4, 0x3

    .line 23
    ushr-long v4, v2, v4

    .line 24
    .line 25
    const-wide/16 v6, 0x7

    .line 26
    .line 27
    and-long/2addr v6, v2

    .line 28
    long-to-int v6, v6

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long v4, v4, v7

    .line 32
    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    const-wide/16 v4, 0xa

    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->readLength(Lokio/RealBufferedSource;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 47
    .line 48
    return v5

    .line 49
    :cond_0
    iget-object v4, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->metadata:Lokio/Buffer;

    .line 50
    .line 51
    invoke-static {v4, v2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->writeVarint(Lokio/BufferedSink;J)V

    .line 52
    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-eq v6, v5, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq v6, v2, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-ne v6, v2, :cond_1

    .line 63
    .line 64
    const-wide/16 v2, 0x4

    .line 65
    .line 66
    invoke-virtual {v4, v0, v2, v3}, Lokio/Buffer;->write(Lokio/Source;J)Lokio/Buffer;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string p0, "Unsupported wire type "

    .line 71
    .line 72
    invoke-static {v6, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    invoke-static {v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->readLength(Lokio/RealBufferedSource;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v4, v2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->writeVarint(Lokio/BufferedSink;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0, v2, v3}, Lokio/Buffer;->write(Lokio/Source;J)Lokio/Buffer;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-wide/16 v2, 0x8

    .line 92
    .line 93
    invoke-virtual {v4, v0, v2, v3}, Lokio/Buffer;->write(Lokio/Source;J)Lokio/Buffer;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v0}, Lme/saket/swipe/SwipeableActionsBoxKt;->readVarint(Lokio/RealBufferedSource;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v4, v2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->writeVarint(Lokio/BufferedSink;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const-string p0, "Invalid field number 0"

    .line 106
    .line 107
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return v1

    .line 111
    :cond_7
    const-string p0, "Check failed."

    .line 112
    .line 113
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1
.end method

.method public final readMetadata()Leu/kanade/tachiyomi/data/backup/models/Backup;
    .locals 8

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v6, "Check failed."

    .line 9
    .line 10
    iget-object v7, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->source:Lokio/RealBufferedSource;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iput-wide v2, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 19
    .line 20
    invoke-virtual {v7, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/backup/BackupReader;->nextEntry()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 35
    .line 36
    cmp-long v4, v0, v2

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iput-wide v2, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->entryLength:J

    .line 41
    .line 42
    invoke-virtual {v7, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v6}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_3
    sget-object v0, Leu/kanade/tachiyomi/data/backup/models/Backup;->Companion:Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;

    .line 51
    .line 52
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/backup/models/Backup$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 57
    .line 58
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->metadata:Lokio/Buffer;

    .line 59
    .line 60
    iget-wide v2, v1, Lokio/Buffer;->size:J

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->readByteArray(J)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :try_start_0
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/BackupReader;->parser:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/ProtoBuf;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    check-cast p0, Leu/kanade/tachiyomi/data/backup/models/Backup;

    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance v0, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
