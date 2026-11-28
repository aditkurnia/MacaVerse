.class public final Lcom/jakewharton/disklrucache/DiskLruCache$Editor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public committed:Z

.field public final entry:Lcom/jakewharton/disklrucache/DiskLruCache$Entry;

.field public hasErrors:Z

.field public final synthetic this$0:Lcom/jakewharton/disklrucache/DiskLruCache;

.field public final written:[Z


# direct methods
.method public constructor <init>(Lcom/jakewharton/disklrucache/DiskLruCache;Lcom/jakewharton/disklrucache/DiskLruCache$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->this$0:Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->entry:Lcom/jakewharton/disklrucache/DiskLruCache$Entry;

    .line 7
    .line 8
    iget-boolean p2, p2, Lcom/jakewharton/disklrucache/DiskLruCache$Entry;->readable:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p1, Lcom/jakewharton/disklrucache/DiskLruCache;->valueCount:Z

    .line 15
    .line 16
    new-array p1, p1, [Z

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->written:[Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final abort()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->this$0:Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->completeEdit(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final abortUnlessCommitted()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->committed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public final commit()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->hasErrors:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->this$0:Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, p0, v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->completeEdit(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->entry:Lcom/jakewharton/disklrucache/DiskLruCache$Entry;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/jakewharton/disklrucache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2, p0, v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->completeEdit(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-boolean v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->committed:Z

    .line 24
    .line 25
    return-void
.end method

.method public final newOutputStream()Ljava/io/OutputStream;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->this$0:Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->entry:Lcom/jakewharton/disklrucache/DiskLruCache$Entry;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/jakewharton/disklrucache/DiskLruCache$Entry;->currentEditor:Lcom/jakewharton/disklrucache/DiskLruCache$Editor;

    .line 7
    .line 8
    if-ne v2, p0, :cond_1

    .line 9
    .line 10
    iget-boolean v2, v1, Lcom/jakewharton/disklrucache/DiskLruCache$Entry;->readable:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->written:[Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-boolean v4, v2, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Lcom/jakewharton/disklrucache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->this$0:Lcom/jakewharton/disklrucache/DiskLruCache;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/jakewharton/disklrucache/DiskLruCache;->directory:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_1
    :try_start_4
    new-instance v1, Lcom/jakewharton/disklrucache/DiskLruCache$Editor$FaultHidingOutputStream;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor$FaultHidingOutputStream;-><init>(Lcom/jakewharton/disklrucache/DiskLruCache$Editor;Ljava/io/FileOutputStream;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object v1

    .line 52
    :catch_1
    sget-object p0, Lcom/jakewharton/disklrucache/DiskLruCache;->NULL_OUTPUT_STREAM:Lcom/jakewharton/disklrucache/DiskLruCache$2;

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    throw p0
.end method
