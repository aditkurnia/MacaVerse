.class public final Lcoil3/disk/DiskLruCache$Editor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public closed:Z

.field public final entry:Ljava/lang/Object;

.field public final this$0:Ljava/lang/Object;

.field public written:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    return-void
.end method

.method public constructor <init>(Landroidx/work/Data$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 41
    new-instance p1, Landroidx/transition/Transition$1;

    const/16 v0, 0x8

    .line 42
    invoke-direct {p1, v0}, Landroidx/transition/Transition$1;-><init>(B)V

    .line 43
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkerWrapper$Builder;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p2, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 15
    .line 16
    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/16 p2, 0x2000

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x400

    .line 24
    .line 25
    :goto_0
    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcoil3/disk/DiskLruCache;Lcoil3/disk/DiskLruCache$Entry;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 59
    new-array p1, p1, [Z

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil3/util/AndroidSystemCallbacks;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;[Lcom/google/android/gms/common/Feature;Z)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    iput-boolean p4, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhs;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 38
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 57
    iput-boolean p4, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    return-void
.end method


# virtual methods
.method public complete(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 4
    .line 5
    iget-object v1, v0, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcoil3/disk/DiskLruCache$Entry;

    .line 15
    .line 16
    iget-object v2, v2, Lcoil3/disk/DiskLruCache$Entry;->currentEditor:Lcoil3/disk/DiskLruCache$Editor;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lcoil3/disk/DiskLruCache;->completeEdit(Lcoil3/disk/DiskLruCache$Editor;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public file(I)Lokio/Path;
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 4
    .line 5
    iget-object v1, v0, Lcoil3/disk/DiskLruCache;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcoil3/disk/DiskLruCache$Entry;

    .line 22
    .line 23
    iget-object p0, p0, Lcoil3/disk/DiskLruCache$Entry;->dirtyFiles:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lcoil3/disk/DiskLruCache;->fileSystem:Lcoil3/disk/DiskLruCache$fileSystem$1;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lokio/Path;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcoil3/util/FileSystemsKt;->createFile$default(Lokio/FileSystem;Lokio/Path;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lokio/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public zza()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 11
    .line 12
    iget-object v1, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public zzb(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method
