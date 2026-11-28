.class public final Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final ins:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lokio/RealBufferedSource;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->ins:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->$r8$classId:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->ins:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->ins:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lokio/RealBufferedSource;

    .line 9
    .line 10
    invoke-virtual {p0}, Lokio/RealBufferedSource;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, [Ljava/io/InputStream;

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    sget-object v3, Lcom/jakewharton/disklrucache/Util;->US_ASCII:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    throw p0

    .line 32
    :catch_1
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->ins:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/io/InputStream;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    new-instance v1, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    sget-object v2, Lcom/jakewharton/disklrucache/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p0, Ljava/io/StringWriter;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x400

    .line 21
    .line 22
    new-array v2, v2, [C

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/StringWriter;->write([CII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :goto_1
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
