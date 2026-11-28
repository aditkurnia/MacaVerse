.class public final Leu/kanade/tachiyomi/extension/util/ExtensionLoader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

.field public static final PACKAGE_FLAGS:I

.field public static final SUPPORTED_LIB_VERSIONS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 7
    .line 8
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide v1, 0x3ff999999999999aL    # 1.6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->SUPPORTED_LIB_VERSIONS:Ljava/util/List;

    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    const/high16 v0, 0x8000000

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    or-int/lit16 v0, v0, 0x40c0

    .line 47
    .line 48
    sput v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->PACKAGE_FLAGS:I

    .line 49
    .line 50
    return-void
.end method

.method public static getExtensionInfoFromPkgName(Landroid/content/Context;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "exts"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, ".ext"

    .line 15
    .line 16
    invoke-static {p1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v2, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->PACKAGE_FLAGS:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1, v4, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->isPackageAnExtension(Landroid/content/pm/PackageInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v3

    .line 54
    :goto_0
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    iput-object v0, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    iput-object v0, v4, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v0, v1, v4}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;-><init>(Landroid/content/pm/PackageInfo;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v0, v3

    .line 87
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->isPackageAnExtension(Landroid/content/pm/PackageInfo;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object p0, v3

    .line 106
    :goto_2
    if-eqz p0, :cond_5

    .line 107
    .line 108
    new-instance p1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {p1, p0, v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;-><init>(Landroid/content/pm/PackageInfo;Z)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    move-object v3, p1

    .line 115
    :catch_0
    :cond_5
    invoke-static {v3, v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->selectExtensionPackage(Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;)Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static getSignatures(Landroid/content/pm/PackageInfo;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move-object p0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34
    .line 35
    :goto_0
    if-eqz p0, :cond_4

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v1, p0

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    array-length v1, p0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_3

    .line 46
    .line 47
    aget-object v3, p0, v2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Leu/kanade/tachiyomi/util/lang/Hash;->sha256([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object v2
.end method

.method public static installPrivateExtensionFile(Landroid/content/Context;Ljava/io/File;Landroid/content/pm/PackageInfo;)V
    .locals 7

    .line 1
    const-string v0, "Unable to replace "

    .line 2
    .line 3
    invoke-static {p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->isPackageAnExtension(Landroid/content/pm/PackageInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getExtensionInfoFromPkgName(Landroid/content/Context;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {p2}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v1}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-ltz v2, :cond_3

    .line 39
    .line 40
    invoke-static {p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getSignatures(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getSignatures(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string p0, "It isn\'t signed with the same key as the installed extension"

    .line 67
    .line 68
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, "The extension isn\'t signed"

    .line 73
    .line 74
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string p0, "The installed version is newer, and downgrading isn\'t allowed"

    .line 79
    .line 80
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 85
    .line 86
    new-instance v3, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "exts"

    .line 93
    .line 94
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 98
    .line 99
    const-string v5, ".ext"

    .line 100
    .line 101
    invoke-static {v4, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/io/File;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, ".part"

    .line 119
    .line 120
    invoke-static {v5, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-static {p1, v3}, Lmihon/core/common/utils/SetKt;->copyAndSetReadOnlyTo$default(Ljava/io/File;Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    sget-object p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;

    .line 142
    .line 143
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string p1, "com.app.macaverse.ACTION_EXTENSION_REPLACED"

    .line 152
    .line 153
    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;->notify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    sget-object p1, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;

    .line 158
    .line 159
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string p1, "com.app.macaverse.ACTION_EXTENSION_ADDED"

    .line 168
    .line 169
    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;->notify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_7
    const-string p0, " isn\'t an extension"

    .line 201
    .line 202
    invoke-static {v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static isPackageAnExtension(Landroid/content/pm/PackageInfo;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->reqFeatures:[Landroid/content/pm/FeatureInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-array p0, v0, [Landroid/content/pm/FeatureInfo;

    .line 7
    .line 8
    :cond_0
    array-length v1, p0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    iget-object v3, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "tachiyomi.extension"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v0
.end method

.method public static final loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    move-object v3, p0

    .line 6
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->isShared()Z

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    new-instance v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 11
    .line 12
    const/16 v12, 0x300

    .line 13
    .line 14
    move-object v1, p2

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    move-wide/from16 v4, p4

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v10, p8

    .line 24
    .line 25
    move-object/from16 v11, p9

    .line 26
    .line 27
    move-object/from16 v9, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/Double;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static selectExtensionPackage(Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;)Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    if-nez p0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final loadExtension(Landroid/content/Context;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLeu/kanade/tachiyomi/extension/model/Extension$Loaded;)Leu/kanade/tachiyomi/extension/model/Extension$Installed;
    .locals 27

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const-string v3, " ("

    .line 8
    .line 9
    const-string v4, "Extension load error: "

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-object v9, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v9, 0x0

    .line 27
    :goto_0
    iget-object v13, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    const-string v10, "tachiyomix.name"

    .line 35
    .line 36
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    if-nez v10, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    move-object v12, v10

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v10, "Tachiyomi: "

    .line 56
    .line 57
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v12, v13

    .line 63
    :goto_3
    iget-object v10, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    invoke-static {v6}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getSignatures(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 76
    .line 77
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_6

    .line 86
    .line 87
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    move-object/from16 v17, v16

    .line 92
    .line 93
    check-cast v17, Lmihon/domain/extension/model/ExtensionStore;

    .line 94
    .line 95
    invoke-virtual/range {v17 .. v17}, Lmihon/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v16, 0x0

    .line 107
    .line 108
    :goto_4
    move-object/from16 v24, v16

    .line 109
    .line 110
    check-cast v24, Lmihon/domain/extension/model/ExtensionStore;

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    sget-object v11, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 116
    .line 117
    :goto_5
    move-object/from16 v19, v11

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const-string v11, "tachiyomix.contentWarning"

    .line 121
    .line 122
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_a

    .line 127
    .line 128
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eq v11, v8, :cond_9

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    if-eq v11, v8, :cond_8

    .line 136
    .line 137
    sget-object v11, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    sget-object v11, Lmihon/domain/extension/model/ContentWarning;->NSFW:Lmihon/domain/extension/model/ContentWarning;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    sget-object v11, Lmihon/domain/extension/model/ContentWarning;->MIXED:Lmihon/domain/extension/model/ContentWarning;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    const-string v8, "tachiyomi.extension.nsfw"

    .line 147
    .line 148
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/4 v11, 0x1

    .line 153
    if-ne v8, v11, :cond_b

    .line 154
    .line 155
    sget-object v11, Lmihon/domain/extension/model/ContentWarning;->NSFW:Lmihon/domain/extension/model/ContentWarning;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    sget-object v11, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_6
    move-object/from16 v16, v19

    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    sget-object v19, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Malformed;

    .line 165
    .line 166
    if-eqz v7, :cond_c

    .line 167
    .line 168
    if-nez v9, :cond_d

    .line 169
    .line 170
    :cond_c
    move-object/from16 v17, v5

    .line 171
    .line 172
    move-object/from16 v18, v24

    .line 173
    .line 174
    goto/16 :goto_2d

    .line 175
    .line 176
    :cond_d
    if-eqz v10, :cond_e

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-nez v17, :cond_f

    .line 183
    .line 184
    :cond_e
    move-object/from16 v17, v5

    .line 185
    .line 186
    move-object/from16 v18, v24

    .line 187
    .line 188
    goto/16 :goto_29

    .line 189
    .line 190
    :cond_f
    const-string v11, "tachiyomix.extensionLib"

    .line 191
    .line 192
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    new-instance v8, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-direct {v8, v11}, Ljava/lang/Float;-><init>(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    cmpg-float v11, v11, v21

    .line 208
    .line 209
    if-nez v11, :cond_10

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    :cond_10
    if-eqz v8, :cond_11

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_11

    .line 223
    .line 224
    move-object/from16 v21, v12

    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    new-instance v8, Ljava/lang/Double;

    .line 231
    .line 232
    invoke-direct {v8, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_11
    move-object/from16 v21, v12

    .line 237
    .line 238
    const/16 v8, 0x2e

    .line 239
    .line 240
    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    :goto_7
    if-eqz v8, :cond_12

    .line 249
    .line 250
    sget-object v11, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->SUPPORTED_LIB_VERSIONS:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-nez v11, :cond_13

    .line 257
    .line 258
    :cond_12
    move-object/from16 v17, v5

    .line 259
    .line 260
    move-object/from16 v12, v21

    .line 261
    .line 262
    move-object/from16 v18, v24

    .line 263
    .line 264
    goto/16 :goto_25

    .line 265
    .line 266
    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_18

    .line 271
    .line 272
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 273
    .line 274
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_14

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_14
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_16

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object v6, v4

    .line 312
    check-cast v6, Llogcat/LogcatLogger;

    .line 313
    .line 314
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 315
    .line 316
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 317
    .line 318
    const/4 v7, 0x5

    .line 319
    if-lt v7, v6, :cond_15

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_17

    .line 330
    .line 331
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, "Package "

    .line 339
    .line 340
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v4, " isn\'t signed"

    .line 347
    .line 348
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Llogcat/LogcatLogger;

    .line 370
    .line 371
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 372
    .line 373
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_17
    :goto_a
    sget-object v19, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Unsigned;

    .line 378
    .line 379
    move-object/from16 v11, p2

    .line 380
    .line 381
    move-object/from16 v17, v5

    .line 382
    .line 383
    move-object/from16 v20, v8

    .line 384
    .line 385
    move-object/from16 v12, v21

    .line 386
    .line 387
    move-object/from16 v18, v24

    .line 388
    .line 389
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :cond_18
    move-object/from16 v11, v16

    .line 395
    .line 396
    move-object/from16 v12, v21

    .line 397
    .line 398
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move-object/from16 v16, v8

    .line 402
    .line 403
    new-instance v8, Ljava/util/HashSet;

    .line 404
    .line 405
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v21

    .line 412
    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v22

    .line 416
    if-eqz v22, :cond_19

    .line 417
    .line 418
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v22

    .line 422
    check-cast v22, Lmihon/domain/extension/model/ExtensionStore;

    .line 423
    .line 424
    move-object/from16 v23, v10

    .line 425
    .line 426
    invoke-virtual/range {v22 .. v22}, Lmihon/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-object/from16 v10, v23

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_19
    move-object/from16 v23, v10

    .line 437
    .line 438
    iget-object v10, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 439
    .line 440
    move-wide/from16 v21, v14

    .line 441
    .line 442
    invoke-static {v6}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v14

    .line 446
    move-object/from16 v25, v8

    .line 447
    .line 448
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    move-object/from16 v26, v12

    .line 453
    .line 454
    new-instance v12, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v10, ":"

    .line 463
    .line 464
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const-string v12, "Extension "

    .line 485
    .line 486
    if-eqz v10, :cond_1b

    .line 487
    .line 488
    :cond_1a
    move-object/from16 v10, p3

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_1b
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-eqz v14, :cond_1a

    .line 500
    .line 501
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    check-cast v14, Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-eqz v14, :cond_1c

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :goto_c
    iget-object v10, v10, Leu/kanade/domain/extension/interactor/TrustExtension;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 515
    .line 516
    iget-object v10, v10, Leu/kanade/domain/source/service/SourcePreferences;->trustedExtensions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 517
    .line 518
    invoke-virtual {v10}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Ljava/util/Set;

    .line 523
    .line 524
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_3c

    .line 529
    .line 530
    :goto_d
    if-eqz p6, :cond_21

    .line 531
    .line 532
    move-object/from16 v8, p5

    .line 533
    .line 534
    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-nez v8, :cond_21

    .line 539
    .line 540
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 541
    .line 542
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_1d

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1d
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 559
    .line 560
    new-instance v3, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1f

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    move-object v6, v4

    .line 580
    check-cast v6, Llogcat/LogcatLogger;

    .line 581
    .line 582
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 583
    .line 584
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 585
    .line 586
    const/4 v7, 0x5

    .line 587
    if-lt v7, v6, :cond_1e

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_20

    .line 598
    .line 599
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v4, " with "

    .line 613
    .line 614
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v4, " not allowed"

    .line 621
    .line 622
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_20

    .line 638
    .line 639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Llogcat/LogcatLogger;

    .line 644
    .line 645
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 646
    .line 647
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_20
    :goto_10
    sget-object v19, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Filtered;

    .line 652
    .line 653
    move-object/from16 v17, v5

    .line 654
    .line 655
    move-object/from16 v20, v16

    .line 656
    .line 657
    move-wide/from16 v14, v21

    .line 658
    .line 659
    move-object/from16 v10, v23

    .line 660
    .line 661
    move-object/from16 v18, v24

    .line 662
    .line 663
    move-object/from16 v12, v26

    .line 664
    .line 665
    move-object/from16 v16, v11

    .line 666
    .line 667
    move-object/from16 v11, p2

    .line 668
    .line 669
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :cond_21
    move-object/from16 v20, v16

    .line 675
    .line 676
    move-wide/from16 v14, v21

    .line 677
    .line 678
    move-object/from16 v10, v23

    .line 679
    .line 680
    move-object/from16 v8, v24

    .line 681
    .line 682
    move-object/from16 v12, v26

    .line 683
    .line 684
    move-object/from16 v16, v11

    .line 685
    .line 686
    const/4 v11, 0x5

    .line 687
    if-eqz v0, :cond_22

    .line 688
    .line 689
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->getVersionCode()J

    .line 690
    .line 691
    .line 692
    move-result-wide v21

    .line 693
    cmp-long v21, v21, v14

    .line 694
    .line 695
    if-nez v21, :cond_22

    .line 696
    .line 697
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->isShared()Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    move-object/from16 v21, v5

    .line 702
    .line 703
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->isShared()Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-ne v11, v5, :cond_23

    .line 708
    .line 709
    const/16 v1, 0x1fff

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-static {v0, v2, v2, v8, v1}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->copy$default(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;ZZLmihon/domain/extension/model/ExtensionStore;I)Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :cond_22
    move-object/from16 v21, v5

    .line 718
    .line 719
    :cond_23
    const/4 v5, 0x6

    .line 720
    :try_start_0
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v7, v0}, Leu/kanade/presentation/util/ResourcesKt;->DelegateLastClassLoaderCompat(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 733
    .line 734
    .line 735
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    const-string v7, "tachiyomi.extension.class"

    .line 737
    .line 738
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    if-eqz v7, :cond_24

    .line 743
    .line 744
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    if-eqz v11, :cond_25

    .line 749
    .line 750
    :cond_24
    move-object/from16 v18, v8

    .line 751
    .line 752
    move-object/from16 v8, v20

    .line 753
    .line 754
    move-object/from16 v17, v21

    .line 755
    .line 756
    goto/16 :goto_1b

    .line 757
    .line 758
    :cond_25
    const-string v11, ";"

    .line 759
    .line 760
    filled-new-array {v11}, [Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    move-object/from16 v24, v8

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    invoke-static {v7, v11, v8, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    new-instance v8, Ljava/util/ArrayList;

    .line 772
    .line 773
    const/16 v11, 0xa

    .line 774
    .line 775
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-eqz v7, :cond_27

    .line 791
    .line 792
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    check-cast v7, Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    const-string v11, "."

    .line 807
    .line 808
    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    if-eqz v11, :cond_26

    .line 813
    .line 814
    iget-object v11, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v11, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    :cond_26
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    const/16 v11, 0xa

    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_2f

    .line 840
    .line 841
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Ljava/lang/String;

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    :try_start_1
    invoke-static {v7, v8, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    const/4 v8, 0x0

    .line 853
    invoke-virtual {v11, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    invoke-virtual {v11, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    instance-of v8, v11, Leu/kanade/tachiyomi/source/Source;

    .line 862
    .line 863
    if-eqz v8, :cond_28

    .line 864
    .line 865
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    goto :goto_13

    .line 870
    :catchall_0
    move-exception v0

    .line 871
    goto :goto_14

    .line 872
    :cond_28
    instance-of v8, v11, Leu/kanade/tachiyomi/source/SourceFactory;

    .line 873
    .line 874
    if-eqz v8, :cond_29

    .line 875
    .line 876
    check-cast v11, Leu/kanade/tachiyomi/source/SourceFactory;

    .line 877
    .line 878
    invoke-interface {v11}, Leu/kanade/tachiyomi/source/SourceFactory;->createSources()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 882
    :goto_13
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 883
    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_29
    :try_start_2
    new-instance v0, Ljava/lang/Exception;

    .line 887
    .line 888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    new-instance v6, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    const-string v8, "Unknown source class type: "

    .line 898
    .line 899
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 913
    :goto_14
    sget-object v5, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 914
    .line 915
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 916
    .line 917
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-nez v6, :cond_2a

    .line 925
    .line 926
    move-object/from16 p0, v0

    .line 927
    .line 928
    goto/16 :goto_17

    .line 929
    .line 930
    :cond_2a
    sget-object v6, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 931
    .line 932
    invoke-static {v6}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 937
    .line 938
    new-instance v9, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v11

    .line 951
    if-eqz v11, :cond_2c

    .line 952
    .line 953
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v11

    .line 957
    move-object/from16 v17, v11

    .line 958
    .line 959
    check-cast v17, Llogcat/LogcatLogger;

    .line 960
    .line 961
    move-object/from16 p0, v0

    .line 962
    .line 963
    move-object/from16 v0, v17

    .line 964
    .line 965
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 966
    .line 967
    iget-byte v0, v0, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 968
    .line 969
    move-object/from16 p1, v8

    .line 970
    .line 971
    const/4 v8, 0x6

    .line 972
    if-lt v8, v0, :cond_2b

    .line 973
    .line 974
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    :cond_2b
    move-object/from16 v0, p0

    .line 978
    .line 979
    move-object/from16 v8, p1

    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_2c
    move-object/from16 p0, v0

    .line 983
    .line 984
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_2e

    .line 989
    .line 990
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-nez v2, :cond_2d

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    :cond_2d
    invoke-static/range {p0 .. p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_2e

    .line 1043
    .line 1044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Llogcat/LogcatLogger;

    .line 1049
    .line 1050
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 1051
    .line 1052
    invoke-virtual {v2, v5, v6, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_16

    .line 1056
    :cond_2e
    :goto_17
    new-instance v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 1057
    .line 1058
    invoke-static/range {p0 .. p0}, Leu/kanade/presentation/util/ResourcesKt;->access$getRootMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-static/range {p0 .. p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v11, p2

    .line 1070
    .line 1071
    move-object/from16 v19, v0

    .line 1072
    .line 1073
    move-object/from16 v17, v21

    .line 1074
    .line 1075
    move-object/from16 v18, v24

    .line 1076
    .line 1077
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    :cond_2f
    move-object/from16 v8, v20

    .line 1083
    .line 1084
    move-object/from16 v18, v24

    .line 1085
    .line 1086
    new-instance v0, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    const/16 v1, 0xa

    .line 1089
    .line 1090
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_30

    .line 1106
    .line 1107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 1112
    .line 1113
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_32

    .line 1130
    .line 1131
    const/4 v11, 0x1

    .line 1132
    if-eq v1, v11, :cond_31

    .line 1133
    .line 1134
    const-string v0, "all"

    .line 1135
    .line 1136
    :goto_19
    move-object/from16 v11, v16

    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :cond_31
    check-cast v0, Ljava/lang/Iterable;

    .line 1140
    .line 1141
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Ljava/lang/String;

    .line 1146
    .line 1147
    goto :goto_19

    .line 1148
    :cond_32
    const-string v0, ""

    .line 1149
    .line 1150
    goto :goto_19

    .line 1151
    :goto_1a
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v16

    .line 1155
    const-string v1, "tachiyomi.extension.factory"

    .line 1156
    .line 1157
    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v22

    .line 1161
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->isShared()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v20

    .line 1165
    move-object/from16 v23, v10

    .line 1166
    .line 1167
    new-instance v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 1168
    .line 1169
    move-object/from16 v19, v11

    .line 1170
    .line 1171
    move-object v11, v12

    .line 1172
    move-object v12, v13

    .line 1173
    move-object/from16 v24, v18

    .line 1174
    .line 1175
    move-object/from16 v13, v23

    .line 1176
    .line 1177
    move-object/from16 v18, v0

    .line 1178
    .line 1179
    move-object/from16 v23, v5

    .line 1180
    .line 1181
    invoke-direct/range {v10 .. v24}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Lmihon/domain/extension/model/ContentWarning;ZLjava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lmihon/domain/extension/model/ExtensionStore;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v10

    .line 1185
    :goto_1b
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 1186
    .line 1187
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-nez v1, :cond_34

    .line 1197
    .line 1198
    :cond_33
    move-object/from16 v11, p2

    .line 1199
    .line 1200
    move-object/from16 v20, v8

    .line 1201
    .line 1202
    goto :goto_1e

    .line 1203
    :cond_34
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1208
    .line 1209
    new-instance v3, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    :cond_35
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-eqz v4, :cond_36

    .line 1223
    .line 1224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    move-object v5, v4

    .line 1229
    check-cast v5, Llogcat/LogcatLogger;

    .line 1230
    .line 1231
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1232
    .line 1233
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1234
    .line 1235
    const/4 v7, 0x5

    .line 1236
    if-lt v7, v5, :cond_35

    .line 1237
    .line 1238
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    goto :goto_1c

    .line 1242
    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-nez v2, :cond_33

    .line 1247
    .line 1248
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    const-string v2, "Missing source class for extension "

    .line 1254
    .line 1255
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-eqz v4, :cond_33

    .line 1268
    .line 1269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    check-cast v4, Llogcat/LogcatLogger;

    .line 1274
    .line 1275
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1276
    .line 1277
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1d

    .line 1281
    :goto_1e
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    return-object v0

    .line 1286
    :catch_0
    move-exception v0

    .line 1287
    move-object/from16 v18, v8

    .line 1288
    .line 1289
    move-object/from16 v17, v21

    .line 1290
    .line 1291
    sget-object v5, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 1292
    .line 1293
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1294
    .line 1295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v6

    .line 1302
    if-nez v6, :cond_37

    .line 1303
    .line 1304
    goto/16 :goto_21

    .line 1305
    .line 1306
    :cond_37
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    sget-object v7, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1311
    .line 1312
    new-instance v8, Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v9

    .line 1325
    if-eqz v9, :cond_39

    .line 1326
    .line 1327
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    move-object v11, v9

    .line 1332
    check-cast v11, Llogcat/LogcatLogger;

    .line 1333
    .line 1334
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 1335
    .line 1336
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1337
    .line 1338
    move-object/from16 p0, v7

    .line 1339
    .line 1340
    const/4 v7, 0x6

    .line 1341
    if-lt v7, v11, :cond_38

    .line 1342
    .line 1343
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :cond_38
    move-object/from16 v7, p0

    .line 1347
    .line 1348
    goto :goto_1f

    .line 1349
    :cond_39
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    if-nez v7, :cond_3b

    .line 1354
    .line 1355
    sget-object v7, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1356
    .line 1357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    if-nez v3, :cond_3a

    .line 1386
    .line 1387
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    :cond_3a
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_3b

    .line 1408
    .line 1409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    check-cast v3, Llogcat/LogcatLogger;

    .line 1414
    .line 1415
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 1416
    .line 1417
    invoke-virtual {v3, v5, v6, v1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_20

    .line 1421
    :cond_3b
    :goto_21
    new-instance v1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 1422
    .line 1423
    invoke-static {v0}, Leu/kanade/presentation/util/ResourcesKt;->access$getRootMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-direct {v1, v2, v0}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v11, p2

    .line 1435
    .line 1436
    move-object/from16 v19, v1

    .line 1437
    .line 1438
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    return-object v0

    .line 1443
    :cond_3c
    move-object/from16 v17, v5

    .line 1444
    .line 1445
    move-object/from16 v8, v16

    .line 1446
    .line 1447
    move-wide/from16 v14, v21

    .line 1448
    .line 1449
    move-object/from16 v10, v23

    .line 1450
    .line 1451
    move-object/from16 v18, v24

    .line 1452
    .line 1453
    move-object/from16 v16, v11

    .line 1454
    .line 1455
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 1456
    .line 1457
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    if-nez v1, :cond_3d

    .line 1467
    .line 1468
    goto :goto_24

    .line 1469
    :cond_3d
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1474
    .line 1475
    new-instance v3, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    :cond_3e
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    if-eqz v4, :cond_3f

    .line 1489
    .line 1490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    move-object v5, v4

    .line 1495
    check-cast v5, Llogcat/LogcatLogger;

    .line 1496
    .line 1497
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1498
    .line 1499
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1500
    .line 1501
    const/4 v7, 0x5

    .line 1502
    if-lt v7, v5, :cond_3e

    .line 1503
    .line 1504
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    goto :goto_22

    .line 1508
    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-nez v2, :cond_40

    .line 1513
    .line 1514
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1515
    .line 1516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    const-string v4, " isn\'t trusted"

    .line 1528
    .line 1529
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    if-eqz v4, :cond_40

    .line 1545
    .line 1546
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    check-cast v4, Llogcat/LogcatLogger;

    .line 1551
    .line 1552
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1553
    .line 1554
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_23

    .line 1558
    :cond_40
    :goto_24
    new-instance v0, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Untrusted;

    .line 1559
    .line 1560
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Untrusted;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v11, p2

    .line 1570
    .line 1571
    move-object/from16 v19, v0

    .line 1572
    .line 1573
    move-object/from16 v20, v8

    .line 1574
    .line 1575
    move-object/from16 v12, v26

    .line 1576
    .line 1577
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    return-object v0

    .line 1582
    :goto_25
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 1583
    .line 1584
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-nez v1, :cond_41

    .line 1594
    .line 1595
    goto :goto_28

    .line 1596
    :cond_41
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1601
    .line 1602
    new-instance v3, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    :cond_42
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    if-eqz v4, :cond_43

    .line 1616
    .line 1617
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    move-object v5, v4

    .line 1622
    check-cast v5, Llogcat/LogcatLogger;

    .line 1623
    .line 1624
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1625
    .line 1626
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1627
    .line 1628
    const/4 v7, 0x5

    .line 1629
    if-lt v7, v5, :cond_42

    .line 1630
    .line 1631
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    goto :goto_26

    .line 1635
    :cond_43
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-nez v2, :cond_44

    .line 1640
    .line 1641
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    const/16 v23, 0x0

    .line 1647
    .line 1648
    const/16 v24, 0x3f

    .line 1649
    .line 1650
    sget-object v19, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->SUPPORTED_LIB_VERSIONS:Ljava/util/List;

    .line 1651
    .line 1652
    const/16 v20, 0x0

    .line 1653
    .line 1654
    const/16 v21, 0x0

    .line 1655
    .line 1656
    const/16 v22, 0x0

    .line 1657
    .line 1658
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    const-string v5, "Lib version is "

    .line 1665
    .line 1666
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    const-string v5, ", while only version(s) "

    .line 1673
    .line 1674
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    const-string v2, " are supported"

    .line 1681
    .line 1682
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    if-eqz v4, :cond_44

    .line 1698
    .line 1699
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    check-cast v4, Llogcat/LogcatLogger;

    .line 1704
    .line 1705
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1706
    .line 1707
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_27

    .line 1711
    :cond_44
    :goto_28
    sget-object v19, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;->INSTANCE:Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$UnsupportedLibVersion;

    .line 1712
    .line 1713
    move-object/from16 v11, p2

    .line 1714
    .line 1715
    move-object/from16 v20, v8

    .line 1716
    .line 1717
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    return-object v0

    .line 1722
    :goto_29
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 1723
    .line 1724
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1725
    .line 1726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v1

    .line 1733
    if-nez v1, :cond_45

    .line 1734
    .line 1735
    goto :goto_2c

    .line 1736
    :cond_45
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1741
    .line 1742
    new-instance v3, Ljava/util/ArrayList;

    .line 1743
    .line 1744
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    :cond_46
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    if-eqz v4, :cond_47

    .line 1756
    .line 1757
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v4

    .line 1761
    move-object v5, v4

    .line 1762
    check-cast v5, Llogcat/LogcatLogger;

    .line 1763
    .line 1764
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1765
    .line 1766
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1767
    .line 1768
    const/4 v7, 0x5

    .line 1769
    if-lt v7, v5, :cond_46

    .line 1770
    .line 1771
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    goto :goto_2a

    .line 1775
    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-nez v2, :cond_48

    .line 1780
    .line 1781
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1782
    .line 1783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    const-string v2, "Missing versionName for extension "

    .line 1787
    .line 1788
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-eqz v4, :cond_48

    .line 1801
    .line 1802
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    check-cast v4, Llogcat/LogcatLogger;

    .line 1807
    .line 1808
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1809
    .line 1810
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_2b

    .line 1814
    :cond_48
    :goto_2c
    const/16 v20, 0x0

    .line 1815
    .line 1816
    move-object/from16 v11, p2

    .line 1817
    .line 1818
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    return-object v0

    .line 1823
    :goto_2d
    sget-object v0, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 1824
    .line 1825
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1826
    .line 1827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    if-nez v1, :cond_49

    .line 1835
    .line 1836
    goto :goto_30

    .line 1837
    :cond_49
    invoke-static/range {p0 .. p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1842
    .line 1843
    new-instance v3, Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    :cond_4a
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    if-eqz v4, :cond_4b

    .line 1857
    .line 1858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    move-object v5, v4

    .line 1863
    check-cast v5, Llogcat/LogcatLogger;

    .line 1864
    .line 1865
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 1866
    .line 1867
    iget-byte v5, v5, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 1868
    .line 1869
    const/4 v7, 0x5

    .line 1870
    if-lt v7, v5, :cond_4a

    .line 1871
    .line 1872
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    goto :goto_2e

    .line 1876
    :cond_4b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-nez v2, :cond_4c

    .line 1881
    .line 1882
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    const-string v2, "Missing application info for extension "

    .line 1888
    .line 1889
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v4

    .line 1901
    if-eqz v4, :cond_4c

    .line 1902
    .line 1903
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    check-cast v4, Llogcat/LogcatLogger;

    .line 1908
    .line 1909
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 1910
    .line 1911
    invoke-virtual {v4, v0, v1, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_2f

    .line 1915
    :cond_4c
    :goto_30
    const/16 v20, 0x0

    .line 1916
    .line 1917
    move-object/from16 v11, p2

    .line 1918
    .line 1919
    invoke-static/range {v10 .. v20}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension$notLoaded(Ljava/lang/String;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Ljava/lang/String;Ljava/lang/String;JLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;Ljava/lang/Double;)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    return-object v0
.end method

.method public final loadExtensionCatching(Landroid/content/Context;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLeu/kanade/tachiyomi/extension/model/Extension$Loaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->L$3:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->L$1:Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v7, v3

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v4, v1

    .line 54
    move-object v7, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    :try_start_1
    iput-object v4, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->L$1:Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 68
    .line 69
    move-object/from16 v7, p4

    .line 70
    .line 71
    :try_start_2
    iput-object v7, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->L$3:Ljava/util/List;

    .line 72
    .line 73
    iput v5, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionCatching$1;->label:I

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p7}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtension(Landroid/content/Context;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLeu/kanade/tachiyomi/extension/model/Extension$Loaded;)Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    move-object v1, v4

    .line 83
    :goto_1
    :try_start_3
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$Installed;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v4, v1

    .line 88
    goto :goto_2

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    move-object/from16 v7, p4

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 99
    .line 100
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    invoke-static {v2}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v5, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    new-instance v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move-object v10, v9

    .line 138
    check-cast v10, Llogcat/LogcatLogger;

    .line 139
    .line 140
    check-cast v10, Llogcat/AndroidLogcatLogger;

    .line 141
    .line 142
    const/4 v11, 0x6

    .line 143
    iget-byte v10, v10, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 144
    .line 145
    if-lt v11, v10, :cond_5

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 163
    .line 164
    const-string v9, "Extension load error: "

    .line 165
    .line 166
    invoke-static {v9, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_7

    .line 175
    .line 176
    const-string v9, "\n"

    .line 177
    .line 178
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_7
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Llogcat/LogcatLogger;

    .line 205
    .line 206
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 207
    .line 208
    invoke-virtual {v9, v3, v2, v5}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    :goto_5
    invoke-static {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getSignatures(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 219
    .line 220
    :cond_9
    iget-object v9, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v10, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v3, :cond_a

    .line 233
    .line 234
    const-string v3, ""

    .line 235
    .line 236
    :cond_a
    move-object v11, v3

    .line 237
    invoke-static {v1}, Landroidx/core/math/MathUtils;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->isShared()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    sget-object v15, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v4, v3

    .line 262
    check-cast v4, Lmihon/domain/extension/model/ExtensionStore;

    .line 263
    .line 264
    invoke-virtual {v4}, Lmihon/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    move-object v6, v3

    .line 275
    :cond_c
    move-object/from16 v18, v6

    .line 276
    .line 277
    check-cast v18, Lmihon/domain/extension/model/ExtensionStore;

    .line 278
    .line 279
    new-instance v1, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;

    .line 280
    .line 281
    invoke-static {v0}, Leu/kanade/presentation/util/ResourcesKt;->access$getRootMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v3, v0}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v8, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v20, 0x380

    .line 297
    .line 298
    move-object/from16 v19, v1

    .line 299
    .line 300
    move-object/from16 v16, v2

    .line 301
    .line 302
    invoke-direct/range {v8 .. v20}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLmihon/domain/extension/model/ContentWarning;Ljava/util/List;Ljava/lang/Double;Lmihon/domain/extension/model/ExtensionStore;Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded$Reason;I)V

    .line 303
    .line 304
    .line 305
    return-object v8
.end method

.method public final loadExtensionFromPkgName(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p0, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$7:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 53
    .line 54
    iget-object p1, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$6:Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 55
    .line 56
    iget-object p2, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$5:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v1, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$4:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 59
    .line 60
    iget-object v3, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$3:Leu/kanade/domain/source/service/SourcePreferences;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v3

    .line 66
    move-object v3, p1

    .line 67
    move-object p1, p2

    .line 68
    move-object p2, v10

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->getExtensionInfoFromPkgName(Landroid/content/Context;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p3, :cond_8

    .line 79
    .line 80
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 81
    .line 82
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Llogcat/LogcatLogger;

    .line 121
    .line 122
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 123
    .line 124
    const/4 v3, 0x6

    .line 125
    iget-byte v2, v2, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 126
    .line 127
    if-lt v3, v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-nez p3, :cond_7

    .line 138
    .line 139
    sget-object p3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "Extension package is not found ("

    .line 147
    .line 148
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p2, ")"

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Llogcat/LogcatLogger;

    .line 178
    .line 179
    check-cast v0, Llogcat/AndroidLogcatLogger;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p0, p2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_4
    return-object v4

    .line 186
    :cond_8
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p2, p2, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 191
    .line 192
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Leu/kanade/domain/source/service/SourcePreferences;

    .line 197
    .line 198
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v1, v1, Lmihon/app/di/AppGraph$Impl;->trustExtensionProvider:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

    .line 203
    .line 204
    invoke-virtual {v1}, Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 209
    .line 210
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v5, v5, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 215
    .line 216
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 221
    .line 222
    iput-object p2, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$3:Leu/kanade/domain/source/service/SourcePreferences;

    .line 223
    .line 224
    iput-object p0, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$4:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 225
    .line 226
    iput-object p1, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$5:Landroid/content/Context;

    .line 227
    .line 228
    iput-object p3, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$6:Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 229
    .line 230
    iput-object v1, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$7:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 231
    .line 232
    iput v3, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->label:I

    .line 233
    .line 234
    check-cast v5, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 235
    .line 236
    iget-object v3, v5, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 237
    .line 238
    iget-object v3, v3, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 239
    .line 240
    new-instance v6, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;

    .line 241
    .line 242
    invoke-direct {v6, v5}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl$getAll$2;-><init>(Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ltachiyomi/data/SourceQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lapp/cash/sqldelight/SimpleQuery;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3, v9}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-ne v3, v0, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move-object v10, v1

    .line 257
    move-object v1, p0

    .line 258
    move-object p0, v10

    .line 259
    move-object v10, v3

    .line 260
    move-object v3, p3

    .line 261
    move-object p3, v10

    .line 262
    :goto_5
    move-object v5, p3

    .line 263
    check-cast v5, Ljava/util/List;

    .line 264
    .line 265
    iget-object p3, p2, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 266
    .line 267
    invoke-virtual {p3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    move-object v6, p3

    .line 272
    check-cast v6, Ljava/util/Set;

    .line 273
    .line 274
    iget-object p2, p2, Leu/kanade/domain/source/service/SourcePreferences;->applyContentWarningsToInstalled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 275
    .line 276
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    iput-object v4, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$3:Leu/kanade/domain/source/service/SourcePreferences;

    .line 287
    .line 288
    iput-object v4, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$4:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 289
    .line 290
    iput-object v4, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$5:Landroid/content/Context;

    .line 291
    .line 292
    iput-object v4, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$6:Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 293
    .line 294
    iput-object v4, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->L$7:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 295
    .line 296
    iput v2, v9, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensionFromPkgName$1;->label:I

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    move-object v4, p0

    .line 300
    move-object v2, p1

    .line 301
    invoke-virtual/range {v1 .. v9}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtensionCatching(Landroid/content/Context;Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLeu/kanade/tachiyomi/extension/model/Extension$Loaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-ne p0, v0, :cond_a

    .line 306
    .line 307
    :goto_6
    return-object v0

    .line 308
    :cond_a
    return-object p0
.end method

.method public final loadExtensions(Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;-><init>(Leu/kanade/tachiyomi/extension/util/ExtensionLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$1:Ljava/util/Map;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object v3, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$3:Leu/kanade/domain/source/service/SourcePreferences;

    .line 59
    .line 60
    iget-object v5, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$2:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 61
    .line 62
    iget-object v7, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$1:Ljava/util/Map;

    .line 63
    .line 64
    check-cast v7, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v8, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$0:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v5

    .line 72
    move-object v14, v7

    .line 73
    :goto_1
    move-object v9, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->trustExtensionProvider:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

    .line 83
    .line 84
    invoke-virtual {v0}, Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v3, v3, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 95
    .line 96
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Leu/kanade/domain/source/service/SourcePreferences;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v7, v7, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 107
    .line 108
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 113
    .line 114
    check-cast v7, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 115
    .line 116
    iget-object v7, v7, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->stores:Lkotlinx/coroutines/flow/SharedFlow;

    .line 117
    .line 118
    move-object/from16 v8, p1

    .line 119
    .line 120
    iput-object v8, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$0:Landroid/content/Context;

    .line 121
    .line 122
    move-object/from16 v9, p2

    .line 123
    .line 124
    check-cast v9, Ljava/util/Map;

    .line 125
    .line 126
    iput-object v9, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$1:Ljava/util/Map;

    .line 127
    .line 128
    iput-object v0, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$2:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 129
    .line 130
    iput-object v3, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$3:Leu/kanade/domain/source/service/SourcePreferences;

    .line 131
    .line 132
    iput v5, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->label:I

    .line 133
    .line 134
    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v2, :cond_4

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_4
    move-object/from16 v14, p2

    .line 143
    .line 144
    move-object v10, v0

    .line 145
    move-object v0, v5

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    move-object v11, v0

    .line 148
    check-cast v11, Ljava/util/List;

    .line 149
    .line 150
    iget-object v0, v3, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 151
    .line 152
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v12, v0

    .line 157
    check-cast v12, Ljava/util/Set;

    .line 158
    .line 159
    iget-object v0, v3, Leu/kanade/domain/source/service/SourcePreferences;->applyContentWarningsToInstalled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 160
    .line 161
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v5, 0x21

    .line 178
    .line 179
    sget v7, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->PACKAGE_FLAGS:I

    .line 180
    .line 181
    if-lt v3, v5, :cond_5

    .line 182
    .line 183
    int-to-long v7, v7

    .line 184
    invoke-static {v7, v8}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(Landroid/content/pm/PackageManager$PackageInfoFlags;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v5, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    const/16 v7, 0x14

    .line 207
    .line 208
    invoke-direct {v5, v7}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v5, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 216
    .line 217
    const/16 v7, 0x15

    .line 218
    .line 219
    invoke-direct {v5, v7}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v5, Ljava/io/File;

    .line 227
    .line 228
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v8, "exts"

    .line 233
    .line 234
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    new-instance v7, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 250
    .line 251
    const/16 v8, 0x16

    .line 252
    .line 253
    invoke-direct {v7, v8}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v7, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 261
    .line 262
    const/4 v8, 0x5

    .line 263
    invoke-direct {v7, v0, v8}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v7}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v5, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 271
    .line 272
    const/16 v7, 0x17

    .line 273
    .line 274
    invoke-direct {v5, v7}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v5, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 282
    .line 283
    const/16 v7, 0x18

    .line 284
    .line 285
    invoke-direct {v5, v7}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_4

    .line 297
    :cond_6
    move-object v0, v6

    .line 298
    :goto_4
    if-nez v0, :cond_7

    .line 299
    .line 300
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 301
    .line 302
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_9

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v15, v8

    .line 322
    check-cast v15, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 323
    .line 324
    invoke-virtual {v15}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    iget-object v15, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    if-nez v16, :cond_8

    .line 335
    .line 336
    invoke-static {v5, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    :cond_8
    move-object/from16 v15, v16

    .line 341
    .line 342
    check-cast v15, Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    invoke-static {v3, v0}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Ljava/util/List;)Lkotlin/sequences/FlatteningSequence;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v3, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 353
    .line 354
    const/16 v7, 0x19

    .line 355
    .line 356
    invoke-direct {v3, v7}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/FlatteningSequence;Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;)Lkotlin/sequences/DistinctSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v3, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 364
    .line 365
    const/4 v7, 0x6

    .line 366
    invoke-direct {v3, v5, v7}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_a

    .line 382
    .line 383
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_a
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 387
    .line 388
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 389
    .line 390
    new-instance v7, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-direct/range {v7 .. v15}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$2;-><init>(Ljava/util/List;Landroid/content/Context;Leu/kanade/domain/extension/interactor/TrustExtension;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 394
    .line 395
    .line 396
    iput-object v6, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$0:Landroid/content/Context;

    .line 397
    .line 398
    iput-object v6, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$1:Ljava/util/Map;

    .line 399
    .line 400
    iput-object v6, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$2:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 401
    .line 402
    iput-object v6, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->L$3:Leu/kanade/domain/source/service/SourcePreferences;

    .line 403
    .line 404
    iput v4, v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$loadExtensions$1;->label:I

    .line 405
    .line 406
    invoke-static {v0, v7, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v2, :cond_b

    .line 411
    .line 412
    :goto_6
    return-object v2

    .line 413
    :cond_b
    return-object v0
.end method
