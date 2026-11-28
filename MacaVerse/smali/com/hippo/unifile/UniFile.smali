.class public abstract Lcom/hippo/unifile/UniFile;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;
    .locals 4

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "file"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x2

    .line 39
    if-lt v1, v3, :cond_1

    .line 40
    .line 41
    const-string v1, "android_asset"

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v0, 0xf

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcoil3/util/IntPair;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/hippo/unifile/MediaFile;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lcom/hippo/unifile/MediaFile;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/hippo/unifile/RawFile;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/hippo/unifile/RawFile;-><init>(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->isTreeDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Lcom/hippo/unifile/TreeDocumentFile;

    .line 105
    .line 106
    invoke-static {p1}, Lcoil3/util/BitmapsKt;->prepareTreeUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p0, p1}, Lcom/hippo/unifile/TreeDocumentFile;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    new-instance v0, Lcom/hippo/unifile/MediaFile;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, p0, p1, v1}, Lcom/hippo/unifile/MediaFile;-><init>(Landroid/content/Context;Landroid/net/Uri;B)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    const-string v0, "content"

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v0, Lcom/hippo/unifile/MediaFile;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, v2}, Lcom/hippo/unifile/MediaFile;-><init>(Landroid/content/Context;Landroid/net/Uri;B)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    invoke-static {p0, p1}, Lcoil3/decode/DecodeUtils;->openResource(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    new-instance p1, Lcom/hippo/unifile/ResourceFile;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->r:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/content/res/Resources;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    iget v2, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->id:I

    .line 156
    .line 157
    iget-object p0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->name:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p1, v0, v1, v2, p0}, Lcom/hippo/unifile/ResourceFile;-><init>(Landroid/content/res/Resources;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 166
    return-object p0
.end method


# virtual methods
.method public createDirectory(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public createFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public delete()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public exists()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public findFile(Ljava/lang/String;)Lcom/hippo/unifile/UniFile;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public isDirectory()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFile()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public lastModified()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public length()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public listFiles()[Lcom/hippo/unifile/UniFile;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public listFiles(Lcom/google/firebase/sessions/FirebaseSessions$1$$ExternalSyntheticLambda0;)[Lcom/hippo/unifile/UniFile;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract openInputStream()Ljava/io/InputStream;
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v0, "Can\'t open OutputStream from resource file."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public openOutputStream(Z)Ljava/io/OutputStream;
    .locals 0

    .line 9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Can\'t open OutputStream from resource file."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public renameTo(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
