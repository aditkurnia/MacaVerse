.class public final Lcom/hippo/unifile/MediaFile;
.super Lcom/hippo/unifile/UniFile;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final mContext:Ljava/lang/Object;

.field public final mUri:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method public final createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/MediaFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    :cond_0
    :pswitch_0
    return-object v1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/MediaFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    :cond_0
    :pswitch_0
    return-object v1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final delete()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 13
    .line 14
    check-cast p0, Landroid/net/Uri;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v0, "DocumentsContractApi19"

    .line 27
    .line 28
    const-string v1, "Failed to renameTo"

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final exists()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hippo/unifile/MediaFile;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/hippo/unifile/MediaFile;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    :goto_1
    return p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 28
    .line 29
    check-cast p0, Landroid/net/Uri;

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroidx/glance/layout/BoxKt;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Lcom/hippo/unifile/MediaFile;->isFile()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/res/AssetManager;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    array-length v3, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v3, :cond_3

    .line 35
    .line 36
    aget-object v5, v2, v4

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    new-instance v2, Lcom/hippo/unifile/MediaFile;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcoil3/util/IntPair;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, p0, p1}, Lcom/hippo/unifile/MediaFile;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_3
    :goto_1
    :pswitch_0
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 13
    .line 14
    check-cast p0, Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v0, p0}, Landroidx/glance/layout/BoxKt;->getFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 26
    .line 27
    check-cast p0, Landroid/net/Uri;

    .line 28
    .line 29
    const-string v1, "_data"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "_display_name"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    return-object p0

    .line 37
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    check-cast p0, Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {v2, p0, v1}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    check-cast p0, Landroid/net/Uri;

    .line 49
    .line 50
    invoke-static {v2, p0, v1}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/net/Uri$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "file"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "android_asset/"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Landroid/net/Uri;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p0, Landroid/net/Uri;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDirectory()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p0, Landroid/content/res/AssetManager;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    array-length p0, p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :catch_0
    :cond_0
    return v2

    .line 26
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Landroid/net/Uri;

    .line 29
    .line 30
    const-string v0, "mime_type"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "vnd.android.document/directory"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_1
    return v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFile()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/hippo/unifile/MediaFile;->openInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {p0}, Lcom/hippo/unifile/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    move v1, v2

    .line 16
    :catch_0
    return v1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 22
    .line 23
    check-cast p0, Landroid/net/Uri;

    .line 24
    .line 25
    const-string v3, "mime_type"

    .line 26
    .line 27
    invoke-static {v0, p0, v3}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "vnd.android.document/directory"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_0
    return v1

    .line 48
    :pswitch_1
    :try_start_1
    invoke-virtual {p0}, Lcom/hippo/unifile/MediaFile;->openInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    invoke-static {p0}, Lcom/hippo/unifile/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    move v1, v2

    .line 56
    :catch_1
    return v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final lastModified()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 14
    .line 15
    check-cast p0, Landroid/net/Uri;

    .line 16
    .line 17
    const-string v1, "last_modified"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lcoil3/size/SizeKt;->queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 29
    .line 30
    check-cast p0, Landroid/net/Uri;

    .line 31
    .line 32
    const-string v1, "date_modified"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lcoil3/size/SizeKt;->queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final length()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 14
    .line 15
    check-cast p0, Landroid/net/Uri;

    .line 16
    .line 17
    const-string v1, "_size"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lcoil3/size/SizeKt;->queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 29
    .line 30
    check-cast p0, Landroid/net/Uri;

    .line 31
    .line 32
    const-string v1, "_size"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lcoil3/size/SizeKt;->queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final listFiles()[Lcom/hippo/unifile/UniFile;
    .locals 8

    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 73
    iget-object v0, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/AssetManager;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 74
    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    array-length v3, v2

    .line 76
    new-array v4, v3, [Lcom/hippo/unifile/UniFile;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    .line 77
    new-instance v6, Lcom/hippo/unifile/MediaFile;

    aget-object v7, v2, v5

    invoke-static {v0, v7}, Lcoil3/util/IntPair;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Lcom/hippo/unifile/MediaFile;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    aput-object v6, v4, v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :catch_0
    :cond_2
    :goto_1
    :pswitch_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final listFiles(Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;)[Lcom/hippo/unifile/UniFile;
    .locals 7

    .line 1
    iget-byte p1, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/res/AssetManager;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    invoke-static {v5}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->accept(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v5, Lcom/hippo/unifile/MediaFile;

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-static {p1, v6}, Lcoil3/util/IntPair;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v5, p0, v6}, Lcom/hippo/unifile/MediaFile;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-array p0, p0, [Lcom/hippo/unifile/UniFile;

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, [Lcom/hippo/unifile/UniFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    :catch_0
    :cond_3
    :goto_1
    :pswitch_0
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final openInputStream()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "Can\'t open InputStream"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/content/res/AssetManager;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast v2, Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    invoke-static {v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v3

    .line 46
    :pswitch_1
    :try_start_1
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast v2, Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_1
    invoke-static {v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v3

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final openOutputStream()Ljava/io/OutputStream;
    .locals 3

    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    iget-object v1, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 67
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Not support OutputStream for asset file."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :pswitch_0
    const-string v0, "Can\'t open OutputStream"

    const/4 v2, 0x0

    :try_start_0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move-object v2, p0

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :catch_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :goto_0
    return-object v2

    .line 71
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const-string/jumbo v0, "w"

    invoke-static {p0, v1, v0}, Lcom/hippo/unifile/TrickOutputStream;->create(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/hippo/unifile/TrickOutputStream;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final openOutputStream(Z)Ljava/io/OutputStream;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    const-string/jumbo v1, "w"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "wa"

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/hippo/unifile/MediaFile;->mUri:Ljava/lang/Comparable;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/hippo/unifile/MediaFile;->mContext:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/io/IOException;

    .line 17
    .line 18
    const-string p1, "Not support OutputStream for asset file."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    const-string v0, "Can\'t open OutputStream"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast v3, Landroid/net/Uri;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_0
    invoke-virtual {p0, v3, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v4

    .line 54
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 55
    .line 56
    check-cast v3, Landroid/net/Uri;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_2
    invoke-static {p0, v3, v1}, Lcom/hippo/unifile/TrickOutputStream;->create(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/hippo/unifile/TrickOutputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final renameTo(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/hippo/unifile/MediaFile;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
