.class public final Lcom/jakewharton/disklrucache/DiskLruCache$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjj;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->$r8$classId:B

    iput-object p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzof;->zzk:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Unexpected call on client side"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzie;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzk;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzie;->zzf:Lcom/google/android/gms/tasks/zzs;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzk;-><init>(Lcom/google/android/gms/tasks/zzs;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/jakewharton/disklrucache/DiskLruCache;->journalWriter:Ljava/io/BufferedWriter;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->trimToSize()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->journalRebuildRequired()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->rebuildJournal()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->this$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache;->redundantOpCount:I

    .line 86
    .line 87
    :cond_1
    monitor-exit v0

    .line 88
    :goto_0
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
