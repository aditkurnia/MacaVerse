.class public final Lmihon/core/archive/ZipWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final archive:J

.field public final buffer:Ljava/nio/ByteBuffer;

.field public final context:Landroid/content/Context;

.field public final entry:J

.field public final pfd:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/core/archive/ZipWriter;->context:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "wt"

    .line 7
    .line 8
    invoke-static {p2, p1, v0}, Lmihon/core/archive/UniFileExtensionsKt;->openFileDescriptor(Lcom/hippo/unifile/UniFile;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmihon/core/archive/ZipWriter;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    invoke-static {}, Lme/zhanghai/android/libarchive/Archive;->writeNew()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lmihon/core/archive/ZipWriter;->archive:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->new2(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lmihon/core/archive/ZipWriter;->entry:J

    .line 25
    .line 26
    const/16 p2, 0x2000

    .line 27
    .line 28
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lmihon/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    :try_start_0
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p2}, Lme/zhanghai/android/libarchive/Archive;->setCharset(J[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeSetFormatZip(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeZipSetCompressionStore(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v0, v1, p1}, Lme/zhanghai/android/libarchive/Archive;->writeOpenFd(JI)V
    :try_end_0
    .catch Lme/zhanghai/android/libarchive/ArchiveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p0}, Lmihon/core/archive/ZipWriter;->close()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmihon/core/archive/ZipWriter;->entry:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->free(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lmihon/core/archive/ZipWriter;->archive:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeFree(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmihon/core/archive/ZipWriter;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final write(Lcom/hippo/unifile/UniFile;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lmihon/core/archive/ZipWriter;->archive:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmihon/core/archive/ZipWriter;->entry:J

    .line 4
    .line 5
    iget-object v4, p0, Lmihon/core/archive/ZipWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-object p0, p0, Lmihon/core/archive/ZipWriter;->context:Landroid/content/Context;

    .line 8
    .line 9
    const-string v5, "r"

    .line 10
    .line 11
    invoke-static {p1, p0, v5}, Lmihon/core/archive/UniFileExtensionsKt;->openFileDescriptor(Lcom/hippo/unifile/UniFile;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v2, v3}, Lme/zhanghai/android/libarchive/ArchiveEntry;->clear(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v2, v3, p1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->setPathnameUtf8(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lmihon/core/archive/ZipWriterKt;->toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, v3, p1}, Lme/zhanghai/android/libarchive/ArchiveEntry;->setStat(JLme/zhanghai/android/libarchive/ArchiveEntry$StructStat;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lme/zhanghai/android/libarchive/Archive;->writeHeader(JJ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v4}, Lme/zhanghai/android/libarchive/Archive;->writeData(JLjava/nio/ByteBuffer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v0, v1}, Lme/zhanghai/android/libarchive/Archive;->writeFinishEntry(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
