.class public final Lokio/internal/ZipFilesKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u001a5\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000c\u001a\u00020\u0005*\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001b\u0010\u0012\u001a\u00020\u0005*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0017\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a!\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\"\u0014\u0010\u001d\u001a\u00020\u00188\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\"\u0014\u0010\u001f\u001a\u00020\u00188\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lokio/Path;",
        "zipPath",
        "Lokio/FileSystem;",
        "fileSystem",
        "Lkotlin/Function1;",
        "Lokio/internal/ZipEntry;",
        "",
        "predicate",
        "Lokio/ZipFileSystem;",
        "openZip",
        "(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;",
        "Lokio/BufferedSource;",
        "readCentralDirectoryZipEntry",
        "(Lokio/BufferedSource;)Lokio/internal/ZipEntry;",
        "",
        "skipLocalHeader",
        "(Lokio/BufferedSource;)V",
        "centralDirectoryZipEntry",
        "readLocalHeader",
        "(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;",
        "",
        "filetime",
        "filetimeToEpochMillis",
        "(J)J",
        "",
        "date",
        "time",
        "dosDateTimeToEpochMillis",
        "(II)Ljava/lang/Long;",
        "COMPRESSION_METHOD_DEFLATED",
        "I",
        "COMPRESSION_METHOD_STORED",
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COMPRESSION_METHOD_DEFLATED:I = 0x8

.field public static final COMPRESSION_METHOD_STORED:I


# direct methods
.method public static final buildIndex(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 28

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "/"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v3, v4, v1, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    new-instance v5, Lokio/internal/ZipEntry;

    .line 13
    .line 14
    const v26, 0xfffc

    .line 15
    .line 16
    .line 17
    const/16 v27, 0x0

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const-wide/16 v16, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    invoke-direct/range {v5 .. v27}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lokio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lokio/internal/ZipEntry;

    .line 88
    .line 89
    iget-object v3, v2, Lokio/internal/ZipEntry;->canonicalPath:Lokio/Path;

    .line 90
    .line 91
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lokio/internal/ZipEntry;

    .line 96
    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    :goto_1
    iget-object v2, v2, Lokio/internal/ZipEntry;->canonicalPath:Lokio/Path;

    .line 100
    .line 101
    invoke-virtual {v2}, Lokio/Path;->parent()Lokio/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lokio/internal/ZipEntry;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-object v3, v3, Lokio/internal/ZipEntry;->children:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v3, Lokio/internal/ZipEntry;

    .line 123
    .line 124
    const v24, 0xfffc

    .line 125
    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    const/4 v6, 0x0

    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    invoke-direct/range {v3 .. v25}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v4, v3, Lokio/internal/ZipEntry;->children:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-object v2, v3

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    return-object v0
.end method

.method public static final dosDateTimeToEpochMillis(II)Ljava/lang/Long;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x9

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7f

    .line 9
    .line 10
    add-int/lit16 v1, v0, 0x7bc

    .line 11
    .line 12
    shr-int/lit8 v0, p0, 0x5

    .line 13
    .line 14
    and-int/lit8 v2, v0, 0xf

    .line 15
    .line 16
    and-int/lit8 v3, p0, 0x1f

    .line 17
    .line 18
    shr-int/lit8 p0, p1, 0xb

    .line 19
    .line 20
    and-int/lit8 v4, p0, 0x1f

    .line 21
    .line 22
    shr-int/lit8 p0, p1, 0x5

    .line 23
    .line 24
    and-int/lit8 v5, p0, 0x3f

    .line 25
    .line 26
    and-int/lit8 p0, p1, 0x1f

    .line 27
    .line 28
    shl-int/lit8 v6, p0, 0x1

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lokio/internal/_ZlibJvmKt;->datePartsToEpochMillis(IIIIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final filetimeToEpochMillis(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide v0, 0xa9730b66800L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    sub-long/2addr p0, v0

    .line 10
    return-wide p0
.end method

.method public static final getHex(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final openZip(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Path;",
            "Lokio/FileSystem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokio/internal/ZipEntry;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lokio/ZipFileSystem;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "not a zip: size="

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lokio/FileSystem;->openReadOnly(Lokio/Path;)Lokio/FileHandle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    invoke-virtual {v3}, Lokio/FileHandle;->size()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x16

    .line 25
    .line 26
    sub-long v6, v4, v6

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v10, v6, v8

    .line 31
    .line 32
    if-ltz v10, :cond_e

    .line 33
    .line 34
    const-wide/32 v10, 0x10016

    .line 35
    .line 36
    .line 37
    sub-long/2addr v4, v10

    .line 38
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    :goto_0
    invoke-virtual {v3, v6, v7}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 47
    .line 48
    .line 49
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 50
    :try_start_1
    move-object v0, v10

    .line 51
    check-cast v0, Lokio/RealBufferedSource;

    .line 52
    .line 53
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readIntLe()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const v12, 0x6054b50

    .line 58
    .line 59
    .line 60
    if-ne v11, v12, :cond_c

    .line 61
    .line 62
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v5, 0xffff

    .line 67
    .line 68
    .line 69
    and-int/2addr v4, v5

    .line 70
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    and-int/2addr v11, v5

    .line 75
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    and-int/2addr v12, v5

    .line 80
    int-to-long v14, v12

    .line 81
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 82
    .line 83
    .line 84
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 85
    and-int/2addr v12, v5

    .line 86
    int-to-long v12, v12

    .line 87
    cmp-long v12, v14, v12

    .line 88
    .line 89
    const-string v13, "unsupported zip: spanned"

    .line 90
    .line 91
    if-nez v12, :cond_b

    .line 92
    .line 93
    if-nez v4, :cond_b

    .line 94
    .line 95
    if-nez v11, :cond_b

    .line 96
    .line 97
    const-wide/16 v11, 0x4

    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v0, v11, v12}, Lokio/RealBufferedSource;->skip(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readIntLe()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-long v11, v4

    .line 107
    const-wide v16, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v16, v11, v16

    .line 113
    .line 114
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    and-int v18, v4, v5

    .line 119
    .line 120
    move-object v4, v13

    .line 121
    new-instance v13, Lokio/internal/EocdRecord;

    .line 122
    .line 123
    invoke-direct/range {v13 .. v18}, Lokio/internal/EocdRecord;-><init>(JJI)V

    .line 124
    .line 125
    .line 126
    move/from16 v5, v18

    .line 127
    .line 128
    int-to-long v11, v5

    .line 129
    invoke-virtual {v0, v11, v12}, Lokio/RealBufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 133
    :try_start_3
    invoke-virtual {v0}, Lokio/RealBufferedSource;->close()V

    .line 134
    .line 135
    .line 136
    const-wide/16 v11, 0x14

    .line 137
    .line 138
    sub-long/2addr v6, v11

    .line 139
    cmp-long v0, v6, v8

    .line 140
    .line 141
    if-lez v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3, v6, v7}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 148
    .line 149
    .line 150
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 151
    :try_start_4
    move-object v7, v6

    .line 152
    check-cast v7, Lokio/RealBufferedSource;

    .line 153
    .line 154
    invoke-virtual {v7}, Lokio/RealBufferedSource;->readIntLe()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const v12, 0x7064b50

    .line 159
    .line 160
    .line 161
    if-ne v0, v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Lokio/RealBufferedSource;->readIntLe()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v7}, Lokio/RealBufferedSource;->readLongLe()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-virtual {v7}, Lokio/RealBufferedSource;->readIntLe()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const/4 v8, 0x1

    .line 176
    if-ne v12, v8, :cond_3

    .line 177
    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v3, v14, v15}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 185
    .line 186
    .line 187
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 188
    :try_start_5
    move-object v0, v8

    .line 189
    check-cast v0, Lokio/RealBufferedSource;

    .line 190
    .line 191
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readIntLe()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    const v12, 0x6064b50

    .line 196
    .line 197
    .line 198
    if-ne v9, v12, :cond_1

    .line 199
    .line 200
    const-wide/16 v14, 0xc

    .line 201
    .line 202
    invoke-virtual {v0, v14, v15}, Lokio/RealBufferedSource;->skip(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readIntLe()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readIntLe()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readLongLe()J

    .line 214
    .line 215
    .line 216
    move-result-wide v19

    .line 217
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readLongLe()J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    cmp-long v14, v19, v14

    .line 222
    .line 223
    if-nez v14, :cond_0

    .line 224
    .line 225
    if-nez v9, :cond_0

    .line 226
    .line 227
    if-nez v12, :cond_0

    .line 228
    .line 229
    const-wide/16 v14, 0x8

    .line 230
    .line 231
    invoke-virtual {v0, v14, v15}, Lokio/RealBufferedSource;->skip(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readLongLe()J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    new-instance v18, Lokio/internal/EocdRecord;

    .line 239
    .line 240
    move/from16 v23, v5

    .line 241
    .line 242
    invoke-direct/range {v18 .. v23}, Lokio/internal/EocdRecord;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    .line 244
    .line 245
    :try_start_6
    invoke-virtual {v0}, Lokio/RealBufferedSource;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    :goto_1
    move-object/from16 v13, v18

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_0
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 255
    .line 256
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :goto_2
    move-object v4, v0

    .line 261
    goto :goto_3

    .line 262
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 263
    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v5, "bad zip: expected "

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, " but was "

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    goto :goto_2

    .line 303
    :goto_3
    :try_start_8
    check-cast v8, Lokio/RealBufferedSource;

    .line 304
    .line 305
    invoke-virtual {v8}, Lokio/RealBufferedSource;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    :try_start_9
    invoke-static {v4, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    move-object v0, v4

    .line 314
    :goto_5
    if-nez v0, :cond_2

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_2
    throw v0

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    move-object v4, v0

    .line 320
    goto :goto_7

    .line 321
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 327
    :cond_4
    :goto_6
    :try_start_a
    invoke-virtual {v7}, Lokio/RealBufferedSource;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    goto :goto_9

    .line 332
    :catchall_4
    move-exception v0

    .line 333
    goto :goto_9

    .line 334
    :goto_7
    :try_start_b
    check-cast v6, Lokio/RealBufferedSource;

    .line 335
    .line 336
    invoke-virtual {v6}, Lokio/RealBufferedSource;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    :try_start_c
    invoke-static {v4, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    move-object v0, v4

    .line 345
    :goto_9
    if-nez v0, :cond_5

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_5
    throw v0

    .line 349
    :catchall_6
    move-exception v0

    .line 350
    move-object v1, v0

    .line 351
    goto/16 :goto_11

    .line 352
    .line 353
    :cond_6
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-wide v5, v13, Lokio/internal/EocdRecord;->centralDirectoryOffset:J

    .line 359
    .line 360
    invoke-virtual {v3, v5, v6}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 365
    .line 366
    .line 367
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 368
    :try_start_d
    iget-wide v6, v13, Lokio/internal/EocdRecord;->entryCount:J

    .line 369
    .line 370
    const-wide/16 v8, 0x0

    .line 371
    .line 372
    :goto_b
    cmp-long v0, v8, v6

    .line 373
    .line 374
    if-gez v0, :cond_9

    .line 375
    .line 376
    invoke-static {v5}, Lokio/internal/ZipFilesKt;->readCentralDirectoryZipEntry(Lokio/BufferedSource;)Lokio/internal/ZipEntry;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-wide v14, v0, Lokio/internal/ZipEntry;->offset:J

    .line 381
    .line 382
    iget-wide v11, v13, Lokio/internal/EocdRecord;->centralDirectoryOffset:J

    .line 383
    .line 384
    cmp-long v11, v14, v11

    .line 385
    .line 386
    if-gez v11, :cond_8

    .line 387
    .line 388
    move-object/from16 v11, p2

    .line 389
    .line 390
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_7

    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :catchall_7
    move-exception v0

    .line 407
    move-object v6, v0

    .line 408
    goto :goto_d

    .line 409
    :cond_7
    :goto_c
    const-wide/16 v14, 0x1

    .line 410
    .line 411
    add-long/2addr v8, v14

    .line 412
    goto :goto_b

    .line 413
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 414
    .line 415
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 416
    .line 417
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 421
    :cond_9
    :try_start_e
    check-cast v5, Lokio/RealBufferedSource;

    .line 422
    .line 423
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 424
    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    goto :goto_f

    .line 428
    :catchall_8
    move-exception v0

    .line 429
    move-object v11, v0

    .line 430
    goto :goto_f

    .line 431
    :goto_d
    :try_start_f
    check-cast v5, Lokio/RealBufferedSource;

    .line 432
    .line 433
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :catchall_9
    move-exception v0

    .line 438
    :try_start_10
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_e
    move-object v11, v6

    .line 442
    :goto_f
    if-nez v11, :cond_a

    .line 443
    .line 444
    invoke-static {v4}, Lokio/internal/ZipFilesKt;->buildIndex(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v4, Lokio/ZipFileSystem;

    .line 449
    .line 450
    invoke-direct {v4, v1, v2, v0, v10}, Lokio/ZipFileSystem;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 451
    .line 452
    .line 453
    :try_start_11
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 454
    .line 455
    .line 456
    :catchall_a
    return-object v4

    .line 457
    :cond_a
    :try_start_12
    throw v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 458
    :catchall_b
    move-exception v0

    .line 459
    goto :goto_10

    .line 460
    :cond_b
    move-object v4, v13

    .line 461
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    .line 462
    .line 463
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 467
    :cond_c
    move-object/from16 v11, p2

    .line 468
    .line 469
    :try_start_14
    invoke-virtual {v0}, Lokio/RealBufferedSource;->close()V

    .line 470
    .line 471
    .line 472
    const-wide/16 v8, -0x1

    .line 473
    .line 474
    add-long/2addr v6, v8

    .line 475
    cmp-long v0, v6, v4

    .line 476
    .line 477
    if-ltz v0, :cond_d

    .line 478
    .line 479
    const-wide/16 v8, 0x0

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 484
    .line 485
    const-string v1, "not a zip: end of central directory signature not found"

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :goto_10
    check-cast v10, Lokio/RealBufferedSource;

    .line 492
    .line 493
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 498
    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Lokio/FileHandle;->size()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 519
    :goto_11
    if-eqz v3, :cond_f

    .line 520
    .line 521
    :try_start_15
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 522
    .line 523
    .line 524
    goto :goto_12

    .line 525
    :catchall_c
    move-exception v0

    .line 526
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    :goto_12
    throw v1
.end method

.method public static synthetic openZip$default(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lokio/ZipFileSystem;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-direct {p2, p3}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Lokio/internal/ZipFilesKt;->openZip(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final readCentralDirectoryZipEntry(Lokio/BufferedSource;)Lokio/internal/ZipEntry;
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x2014b50

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    const-wide/16 v0, 0x4

    .line 16
    .line 17
    invoke-interface {v5, v0, v1}, Lokio/BufferedSource;->skip(J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0xffff

    .line 25
    .line 26
    .line 27
    and-int v2, v0, v1

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    and-int/2addr v0, v11

    .line 31
    const/4 v12, 0x0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int v23, v0, v1

    .line 39
    .line 40
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int v27, v0, v1

    .line 45
    .line 46
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-int v26, v0, v1

    .line 51
    .line 52
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-long v2, v0

    .line 57
    const-wide v6, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long v17, v2, v6

    .line 63
    .line 64
    move-wide v2, v6

    .line 65
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v7, v0

    .line 75
    and-long/2addr v7, v2

    .line 76
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 77
    .line 78
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-long v7, v0

    .line 88
    and-long/2addr v7, v2

    .line 89
    iput-wide v7, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 90
    .line 91
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    and-int/2addr v0, v1

    .line 96
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    and-int v13, v7, v1

    .line 101
    .line 102
    invoke-interface {v5}, Lokio/BufferedSource;->readShortLe()S

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    and-int v14, v7, v1

    .line 107
    .line 108
    const-wide/16 v7, 0x8

    .line 109
    .line 110
    invoke-interface {v5, v7, v8}, Lokio/BufferedSource;->skip(J)V

    .line 111
    .line 112
    .line 113
    move-wide v8, v7

    .line 114
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move-wide v15, v2

    .line 124
    int-to-long v2, v1

    .line 125
    and-long v1, v2, v15

    .line 126
    .line 127
    iput-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 128
    .line 129
    int-to-long v0, v0

    .line 130
    invoke-interface {v5, v0, v1}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 142
    .line 143
    cmp-long v2, v2, v15

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    if-nez v2, :cond_0

    .line 148
    .line 149
    move-wide/from16 v21, v8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-wide/from16 v21, v19

    .line 153
    .line 154
    :goto_0
    iget-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 155
    .line 156
    cmp-long v1, v1, v15

    .line 157
    .line 158
    if-nez v1, :cond_1

    .line 159
    .line 160
    add-long v2, v21, v8

    .line 161
    .line 162
    :goto_1
    move-wide/from16 v21, v8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    move-wide/from16 v2, v21

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_2
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 169
    .line 170
    cmp-long v1, v8, v15

    .line 171
    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    add-long v2, v2, v21

    .line 175
    .line 176
    :cond_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    move v15, v1

    .line 193
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v16, v0

    .line 199
    .line 200
    new-instance v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda2;

    .line 201
    .line 202
    invoke-direct/range {v0 .. v10}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lokio/BufferedSource;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v13, v0}, Lokio/internal/ZipFilesKt;->readExtra(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    cmp-long v0, v2, v19

    .line 209
    .line 210
    if-lez v0, :cond_4

    .line 211
    .line 212
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 218
    .line 219
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v12

    .line 223
    :cond_4
    :goto_3
    int-to-long v0, v14

    .line 224
    invoke-interface {v5, v0, v1}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 229
    .line 230
    const-string v2, "/"

    .line 231
    .line 232
    invoke-static {v1, v2, v15, v11, v12}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object/from16 v3, v16

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    new-instance v13, Lokio/internal/ZipEntry;

    .line 247
    .line 248
    iget-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 249
    .line 250
    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 251
    .line 252
    iget-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 253
    .line 254
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 255
    .line 256
    move-object/from16 v28, v7

    .line 257
    .line 258
    check-cast v28, Ljava/lang/Long;

    .line 259
    .line 260
    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 261
    .line 262
    move-object/from16 v29, v7

    .line 263
    .line 264
    check-cast v29, Ljava/lang/Long;

    .line 265
    .line 266
    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v30, v7

    .line 269
    .line 270
    check-cast v30, Ljava/lang/Long;

    .line 271
    .line 272
    const v34, 0xe000

    .line 273
    .line 274
    .line 275
    const/16 v35, 0x0

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const/16 v33, 0x0

    .line 282
    .line 283
    move-object/from16 v16, v0

    .line 284
    .line 285
    move-wide/from16 v19, v1

    .line 286
    .line 287
    move-wide/from16 v21, v3

    .line 288
    .line 289
    move-wide/from16 v24, v5

    .line 290
    .line 291
    invoke-direct/range {v13 .. v35}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    return-object v13

    .line 295
    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    .line 296
    .line 297
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v12

    .line 301
    :cond_6
    invoke-static {v2}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v12

    .line 315
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 316
    .line 317
    invoke-static {v1}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v4, "bad zip: expected "

    .line 328
    .line 329
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, " but was "

    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2
.end method

.method public static final readExtra(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V
    .locals 10

    .line 1
    int-to-long v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long p1, v0, v2

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    cmp-long p1, v0, v4

    .line 11
    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v6, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v6

    .line 22
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-long v6, v6

    .line 27
    const-wide/32 v8, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v6, v8

    .line 31
    sub-long/2addr v0, v4

    .line 32
    cmp-long v4, v0, v6

    .line 33
    .line 34
    if-ltz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v6, v7}, Lokio/BufferedSource;->require(J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v4, v4, Lokio/Buffer;->size:J

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-interface {p2, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-wide v8, v8, Lokio/Buffer;->size:J

    .line 61
    .line 62
    add-long/2addr v8, v6

    .line 63
    sub-long/2addr v8, v4

    .line 64
    cmp-long v2, v8, v2

    .line 65
    .line 66
    if-ltz v2, :cond_1

    .line 67
    .line 68
    if-lez v2, :cond_0

    .line 69
    .line 70
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v8, v9}, Lokio/Buffer;->skip(J)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sub-long/2addr v0, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 90
    .line 91
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 96
    .line 97
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static final readLocalHeader(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lokio/internal/ZipFilesKt;->readOrSkipLocalHeader(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final readOrSkipLocalHeader(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;
    .locals 8

    .line 1
    invoke-interface {p0}, Lokio/BufferedSource;->readIntLe()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x4034b50

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lokio/BufferedSource;->skip(J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0xffff

    .line 20
    .line 21
    .line 22
    and-int v2, v0, v1

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-wide/16 v4, 0x12

    .line 30
    .line 31
    invoke-interface {p0, v4, v5}, Lokio/BufferedSource;->skip(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v4, v0

    .line 39
    const-wide/32 v6, 0xffff

    .line 40
    .line 41
    .line 42
    and-long/2addr v4, v6

    .line 43
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int/2addr v0, v1

    .line 48
    invoke-interface {p0, v4, v5}, Lokio/BufferedSource;->skip(J)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    invoke-interface {p0, v0, v1}, Lokio/BufferedSource;->skip(J)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda1;

    .line 74
    .line 75
    invoke-direct {v4, p0, v1, v2, v3}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda1;-><init>(Lokio/BufferedSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0, v4}, Lokio/internal/ZipFilesKt;->readExtra(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1, p0, v0, v1}, Lokio/internal/ZipEntry;->copy$okio(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lokio/internal/ZipEntry;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    invoke-static {v2}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "unsupported zip: general purpose bit flag="

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    invoke-static {v1}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0}, Lokio/internal/ZipFilesKt;->getHex(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "bad zip: expected "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " but was "

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public static final skipLocalHeader(Lokio/BufferedSource;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lokio/internal/ZipFilesKt;->readOrSkipLocalHeader(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;

    .line 6
    .line 7
    .line 8
    return-void
.end method
