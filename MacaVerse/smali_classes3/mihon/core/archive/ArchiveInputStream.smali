.class public final Lmihon/core/archive/ArchiveInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final archive:J

.field public volatile isClosed:Z

.field public final lock:Ljava/lang/Object;

.field public final oneByteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmihon/core/archive/ArchiveInputStream;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lme/zhanghai/android/libarchive/Archive;->readNew()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Lmihon/core/archive/ArchiveInputStream;->archive:J

    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lme/zhanghai/android/libarchive/Archive;->setCharset(J[B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lme/zhanghai/android/libarchive/Archive;->readSupportFilterAll(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lme/zhanghai/android/libarchive/Archive;->readSupportFormatAll(J)V

    .line 40
    .line 41
    .line 42
    move-wide v3, p1

    .line 43
    move-wide v5, p3

    .line 44
    invoke-static/range {v1 .. v6}, Lme/zhanghai/android/libarchive/Archive;->readOpenMemoryUnsafe(JJJ)V
    :try_end_0
    .catch Lme/zhanghai/android/libarchive/ArchiveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lmihon/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    invoke-virtual {p0}, Lmihon/core/archive/ArchiveInputStream;->close()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmihon/core/archive/ArchiveInputStream;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmihon/core/archive/ArchiveInputStream;->isClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lmihon/core/archive/ArchiveInputStream;->isClosed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    iget-wide v0, p0, Lmihon/core/archive/ArchiveInputStream;->archive:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->readFree(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final getNextEntry()Lmihon/core/archive/ArchiveEntry;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmihon/core/archive/ArchiveInputStream;->archive:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->readNextHeader(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_0
    if-eqz p0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->pathnameUtf8(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->pathname(J)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    :goto_0
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->filetype(J)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x8000

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    :goto_1
    new-instance v1, Lmihon/core/archive/ArchiveEntry;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lmihon/core/archive/ArchiveEntry;-><init>(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final read()I
    .locals 3

    .line 35
    iget-object v0, p0, Lmihon/core/archive/ArchiveInputStream;->oneByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    iget-wide v1, p0, Lmihon/core/archive/ArchiveInputStream;->archive:J

    invoke-static {v1, v2, v0}, Lme/zhanghai/android/libarchive/Archive;->readData(JLjava/nio/ByteBuffer;)V

    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-wide p2, p0, Lmihon/core/archive/ArchiveInputStream;->archive:J

    .line 15
    .line 16
    invoke-static {p2, p3, p1}, Lme/zhanghai/android/libarchive/Archive;->readData(JLjava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, -0x1

    .line 34
    return p0
.end method
