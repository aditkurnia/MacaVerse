.class public final Lcom/hippo/unifile/TreeDocumentFile;
.super Lcom/hippo/unifile/UniFile;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mName:Ljava/lang/String;

.field public mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/hippo/unifile/TreeDocumentFile;->mName:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/TreeDocumentFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 23
    .line 24
    const-string/jumbo v2, "vnd.android.document/directory"

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0, v0, v2, p1}, Lcoil3/util/BitmapsKt;->createFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/hippo/unifile/TreeDocumentFile;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, v1}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hippo/unifile/TreeDocumentFile;->findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->isFile()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "Try to create file "

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, ", but it is not file"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "TreeDocumentFile"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    const/16 v0, 0x2e

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-static {v2, p0, v0, v3}, Lcoil3/util/BitmapsKt;->createFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    new-instance p1, Lcom/hippo/unifile/TreeDocumentFile;

    .line 91
    .line 92
    invoke-direct {p1, v2, p0, v1}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 97
    .line 98
    const-string v0, "application/octet-stream"

    .line 99
    .line 100
    invoke-static {v2, p0, v0, p1}, Lcoil3/util/BitmapsKt;->createFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    new-instance p1, Lcom/hippo/unifile/TreeDocumentFile;

    .line 107
    .line 108
    invoke-direct {p1, v2, p0, v1}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final delete()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mName:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p0}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v0, "DocumentsContractApi19"

    .line 19
    .line 20
    const-string v1, "Failed to renameTo"

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final exists()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/glance/layout/BoxKt;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string v2, "com.android.externalstorage.documents"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string v2, "com.android.providers.downloads.documents"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string v2, "com.android.providers.media.documents"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "/"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-static {p0, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lcom/hippo/unifile/TreeDocumentFile;

    .line 83
    .line 84
    invoke-direct {v0, v1, p0, p1}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/hippo/unifile/TreeDocumentFile;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v1, p0}, Lcoil3/util/BitmapsKt;->listFilesNamed(Landroid/content/Context;Landroid/net/Uri;)[Lcom/hippo/unifile/NamedUri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    array-length v0, p0

    .line 101
    const/4 v2, 0x0

    .line 102
    :goto_0
    if-ge v2, v0, :cond_5

    .line 103
    .line 104
    aget-object v3, p0, v2

    .line 105
    .line 106
    iget-object v4, v3, Lcom/hippo/unifile/NamedUri;->name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    new-instance p0, Lcom/hippo/unifile/TreeDocumentFile;

    .line 115
    .line 116
    iget-object v0, v3, Lcom/hippo/unifile/NamedUri;->uri:Landroid/net/Uri;

    .line 117
    .line 118
    invoke-direct {p0, v1, v0, p1}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/glance/layout/BoxKt;->getFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 6
    .line 7
    const-string v1, "_display_name"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mName:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDirectory()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "mime_type"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "vnd.android.document/directory"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final isFile()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "mime_type"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "vnd.android.document/directory"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final lastModified()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "last_modified"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcoil3/size/SizeKt;->queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final length()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v1, "_size"

    .line 13
    .line 14
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcoil3/size/SizeKt;->queryForLong(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final listFiles()[Lcom/hippo/unifile/UniFile;
    .locals 7

    .line 66
    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcoil3/util/BitmapsKt;->listFilesNamed(Landroid/content/Context;Landroid/net/Uri;)[Lcom/hippo/unifile/NamedUri;

    move-result-object v0

    .line 68
    array-length v1, v0

    new-array v1, v1, [Lcom/hippo/unifile/UniFile;

    .line 69
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 70
    aget-object v4, v0, v3

    .line 71
    new-instance v5, Lcom/hippo/unifile/TreeDocumentFile;

    iget-object v6, v4, Lcom/hippo/unifile/NamedUri;->uri:Landroid/net/Uri;

    iget-object v4, v4, Lcom/hippo/unifile/NamedUri;->name:Ljava/lang/String;

    invoke-direct {v5, p0, v6, v4}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final listFiles(Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;)[Lcom/hippo/unifile/UniFile;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->listFilesNamed(Landroid/content/Context;Landroid/net/Uri;)[Lcom/hippo/unifile/NamedUri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    array-length v1, p1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    iget-object v4, v3, Lcom/hippo/unifile/NamedUri;->name:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;->accept(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Lcom/hippo/unifile/TreeDocumentFile;

    .line 39
    .line 40
    iget-object v5, v3, Lcom/hippo/unifile/NamedUri;->uri:Landroid/net/Uri;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/hippo/unifile/NamedUri;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v4, p0, v5, v3}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-array p0, p0, [Lcom/hippo/unifile/UniFile;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, [Lcom/hippo/unifile/UniFile;

    .line 64
    .line 65
    return-object p0
.end method

.method public final openInputStream()Ljava/io/InputStream;
    .locals 3

    .line 1
    const-string v0, "Can\'t open InputStream"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :catch_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    const-string p0, "Can\'t open InputStream from a directory"

    .line 34
    .line 35
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final openOutputStream()Ljava/io/OutputStream;
    .locals 3

    .line 48
    const-string v0, "Can\'t open OutputStream"

    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    .line 50
    :cond_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 51
    :catch_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    .line 52
    :cond_1
    const-string p0, "Can\'t open OutputStream from a directory"

    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public final openOutputStream(Z)Ljava/io/OutputStream;
    .locals 3

    .line 1
    const-string v0, "Can\'t open OutputStream"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hippo/unifile/TreeDocumentFile;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "wa"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "w"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :catch_0
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    const-string p0, "Can\'t open OutputStream from a directory"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public final renameTo(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mName:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hippo/unifile/TreeDocumentFile;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v2, p1}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string v1, "DocumentsContractApi21"

    .line 19
    .line 20
    const-string v2, "Failed to renameTo"

    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/hippo/unifile/TreeDocumentFile;->mUri:Landroid/net/Uri;

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
