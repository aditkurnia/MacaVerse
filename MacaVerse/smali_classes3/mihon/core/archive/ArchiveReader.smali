.class public final Lmihon/core/archive/ArchiveReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final address:J

.field public final size:J


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    iput-wide v2, p0, Lmihon/core/archive/ArchiveReader;->size:J

    .line 9
    .line 10
    sget v4, Landroid/system/OsConstants;->PROT_READ:I

    .line 11
    .line 12
    sget v5, Landroid/system/OsConstants;->MAP_PRIVATE:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Landroid/system/Os;->mmap(JJIILjava/io/FileDescriptor;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lmihon/core/archive/ArchiveReader;->address:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lmihon/core/archive/ArchiveReader;->address:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmihon/core/archive/ArchiveReader;->size:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Landroid/system/Os;->munmap(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getInputStream(Ljava/lang/String;)Lmihon/core/archive/ArchiveInputStream;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmihon/core/archive/ArchiveInputStream;

    .line 5
    .line 6
    iget-wide v1, p0, Lmihon/core/archive/ArchiveReader;->address:J

    .line 7
    .line 8
    iget-wide v3, p0, Lmihon/core/archive/ArchiveReader;->size:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lmihon/core/archive/ArchiveInputStream;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lmihon/core/archive/ArchiveInputStream;->getNextEntry()Lmihon/core/archive/ArchiveEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lme/zhanghai/android/libarchive/ArchiveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lmihon/core/archive/ArchiveInputStream;->close()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :try_start_1
    iget-object p0, p0, Lmihon/core/archive/ArchiveEntry;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_1
    .catch Lme/zhanghai/android/libarchive/ArchiveException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {v0}, Lmihon/core/archive/ArchiveInputStream;->close()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lmihon/core/archive/ArchiveInputStream;

    .line 2
    .line 3
    iget-wide v1, p0, Lmihon/core/archive/ArchiveReader;->address:J

    .line 4
    .line 5
    iget-wide v3, p0, Lmihon/core/archive/ArchiveReader;->size:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lmihon/core/archive/ArchiveInputStream;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance p0, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->generateSequence(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v0}, Lmihon/core/archive/ArchiveInputStream;->close()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
