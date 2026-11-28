.class public abstract Lmihon/core/archive/ZipWriterKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final toArchiveStat(Landroid/system/StructStat;)Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;
    .locals 4

    .line 1
    new-instance v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroid/system/StructStat;->st_dev:J

    .line 7
    .line 8
    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stDev:J

    .line 9
    .line 10
    iget v1, p0, Landroid/system/StructStat;->st_mode:I

    .line 11
    .line 12
    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stMode:I

    .line 13
    .line 14
    iget-wide v1, p0, Landroid/system/StructStat;->st_nlink:J

    .line 15
    .line 16
    long-to-int v1, v1

    .line 17
    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stNlink:I

    .line 18
    .line 19
    iget v1, p0, Landroid/system/StructStat;->st_uid:I

    .line 20
    .line 21
    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stUid:I

    .line 22
    .line 23
    iget v1, p0, Landroid/system/StructStat;->st_gid:I

    .line 24
    .line 25
    iput v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stGid:I

    .line 26
    .line 27
    iget-wide v1, p0, Landroid/system/StructStat;->st_rdev:J

    .line 28
    .line 29
    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stRdev:J

    .line 30
    .line 31
    iget-wide v1, p0, Landroid/system/StructStat;->st_size:J

    .line 32
    .line 33
    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stSize:J

    .line 34
    .line 35
    iget-wide v1, p0, Landroid/system/StructStat;->st_blksize:J

    .line 36
    .line 37
    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stBlksize:J

    .line 38
    .line 39
    iget-wide v1, p0, Landroid/system/StructStat;->st_blocks:J

    .line 40
    .line 41
    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stBlocks:J

    .line 42
    .line 43
    iget-wide v1, p0, Landroid/system/StructStat;->st_atime:J

    .line 44
    .line 45
    new-instance v3, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    .line 46
    .line 47
    invoke-direct {v3}, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-wide v1, v3, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;->tvSec:J

    .line 51
    .line 52
    iput-object v3, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stAtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    .line 53
    .line 54
    iget-wide v1, p0, Landroid/system/StructStat;->st_mtime:J

    .line 55
    .line 56
    new-instance v3, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    .line 57
    .line 58
    invoke-direct {v3}, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-wide v1, v3, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;->tvSec:J

    .line 62
    .line 63
    iput-object v3, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stMtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    .line 64
    .line 65
    iget-wide v1, p0, Landroid/system/StructStat;->st_ctime:J

    .line 66
    .line 67
    new-instance v3, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    .line 68
    .line 69
    invoke-direct {v3}, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide v1, v3, Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;->tvSec:J

    .line 73
    .line 74
    iput-object v3, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stCtim:Lme/zhanghai/android/libarchive/ArchiveEntry$StructTimespec;

    .line 75
    .line 76
    iget-wide v1, p0, Landroid/system/StructStat;->st_ino:J

    .line 77
    .line 78
    iput-wide v1, v0, Lme/zhanghai/android/libarchive/ArchiveEntry$StructStat;->stIno:J

    .line 79
    .line 80
    return-object v0
.end method
