.class public final Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;
.super Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final reader:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->reader:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->$r8$classId:B

    .line 2
    .line 3
    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->reader:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lcom/hippo/unifile/UniFile;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/hippo/unifile/UniFile;->listFiles()[Lcom/hippo/unifile/UniFile;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v4, p0

    .line 30
    move v6, v5

    .line 31
    :goto_0
    if-ge v6, v4, :cond_1

    .line 32
    .line 33
    aget-object v7, p0, v6

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/hippo/unifile/UniFile;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    sget v8, Ltachiyomi/core/common/util/system/ImageUtil;->hardwareBitmapThreshold:I

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/hippo/unifile/UniFile;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-instance v9, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    invoke-direct {v9, v7, v10}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda2;-><init>(Lcom/hippo/unifile/UniFile;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v9}, Ltachiyomi/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-direct {p0, v4}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-direct {v4, p0, v6}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    add-int/lit8 v4, v5, 0x1

    .line 108
    .line 109
    if-ltz v5, :cond_2

    .line 110
    .line 111
    check-cast v2, Lcom/hippo/unifile/UniFile;

    .line 112
    .line 113
    new-instance v6, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda2;

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-direct {v6, v2, v7}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda2;-><init>(Lcom/hippo/unifile/UniFile;B)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 120
    .line 121
    invoke-direct {v2, v3, v5, v3, v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move v5, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :cond_3
    move-object v3, p1

    .line 139
    :cond_4
    if-nez v3, :cond_5

    .line 140
    .line 141
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 142
    .line 143
    :cond_5
    return-object v3

    .line 144
    :pswitch_0
    check-cast v4, Lmihon/core/archive/ArchiveReader;

    .line 145
    .line 146
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    invoke-direct {p1, p0, v5}, Leu/kanade/tachiyomi/ui/reader/loader/ArchivePageLoader$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1}, Lmihon/core/archive/ArchiveReader;->useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_1
    check-cast v4, Lmihon/core/archive/EpubReader;

    .line 157
    .line 158
    invoke-virtual {v4}, Lmihon/core/archive/EpubReader;->getImagesFromPages()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    add-int/lit8 v6, v5, 0x1

    .line 186
    .line 187
    if-ltz v5, :cond_6

    .line 188
    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    new-instance v7, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 192
    .line 193
    invoke-direct {v7, v3, v5, v3, v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 197
    .line 198
    const/16 v8, 0x11

    .line 199
    .line 200
    invoke-direct {v5, p0, v2, v8}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v7, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->stream:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move v5, v6

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 214
    .line 215
    .line 216
    throw v3

    .line 217
    :cond_7
    return-object v4

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isLocal()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x1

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

.method public loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->loadPage(Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Check failed."

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "Check failed."

    .line 33
    .line 34
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_1
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/loader/EpubPageLoader;->reader:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->recycle()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 14
    .line 15
    check-cast v1, Lmihon/core/archive/ArchiveReader;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmihon/core/archive/ArchiveReader;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/loader/PageLoader;->isRecycled:Z

    .line 22
    .line 23
    check-cast v1, Lmihon/core/archive/EpubReader;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmihon/core/archive/EpubReader;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
