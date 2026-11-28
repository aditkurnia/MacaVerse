.class public final Lcoil3/fetch/BitmapFetcher$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcoil3/fetch/BitmapFetcher$Factory;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 4

    .line 1
    iget-byte p0, p0, Lcoil3/fetch/BitmapFetcher$Factory;->$r8$classId:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const-string v0, "android_asset"

    .line 5
    .line 6
    const-string v1, "file"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lokio/BufferedSource;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcoil3/fetch/DrawableFetcher;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcoil3/fetch/DrawableFetcher;-><init>(Lokio/BufferedSource;Lcoil3/request/Options;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lcoil3/Uri;

    .line 28
    .line 29
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "android.resource"

    .line 32
    .line 33
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Lcoil3/fetch/AssetUriFetcher;

    .line 41
    .line 42
    invoke-direct {v3, p1, p2, v2}, Lcoil3/fetch/AssetUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v3

    .line 46
    :pswitch_1
    check-cast p1, Lcoil3/Uri;

    .line 47
    .line 48
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 49
    .line 50
    const-string p3, "jar:file"

    .line 51
    .line 52
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Lcoil3/fetch/JarFileFetcher;

    .line 60
    .line 61
    invoke-direct {v3, p1, p2}, Lcoil3/fetch/JarFileFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v3

    .line 65
    :pswitch_2
    check-cast p1, Lcoil3/Uri;

    .line 66
    .line 67
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    :cond_2
    iget-object p0, p1, Lcoil3/Uri;->path:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    sget-object p0, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance v3, Lcoil3/fetch/FileUriFetcher;

    .line 107
    .line 108
    invoke-direct {v3, p1, p2}, Lcoil3/fetch/FileUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-object v3

    .line 112
    :pswitch_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    new-instance p0, Lcoil3/fetch/DrawableFetcher;

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, p3}, Lcoil3/fetch/DrawableFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;B)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_4
    check-cast p1, Lcoil3/Uri;

    .line 121
    .line 122
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 123
    .line 124
    const-string p3, "data"

    .line 125
    .line 126
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    new-instance v3, Lcoil3/fetch/DataUriFetcher;

    .line 134
    .line 135
    invoke-direct {v3, p1, p2}, Lcoil3/fetch/DataUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v3

    .line 139
    :pswitch_5
    check-cast p1, Lcoil3/Uri;

    .line 140
    .line 141
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 142
    .line 143
    const-string p3, "content"

    .line 144
    .line 145
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    new-instance v3, Lcoil3/fetch/ContentUriFetcher;

    .line 153
    .line 154
    invoke-direct {v3, p1, p2}, Lcoil3/fetch/ContentUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    return-object v3

    .line 158
    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    new-instance p0, Lcoil3/fetch/DrawableFetcher;

    .line 161
    .line 162
    const/4 p3, 0x2

    .line 163
    invoke-direct {p0, p1, p2, p3}, Lcoil3/fetch/DrawableFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;B)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_7
    check-cast p1, [B

    .line 168
    .line 169
    new-instance p0, Lcoil3/fetch/DrawableFetcher;

    .line 170
    .line 171
    invoke-direct {p0, p1, p2, v2}, Lcoil3/fetch/DrawableFetcher;-><init>(Ljava/lang/Object;Lcoil3/request/Options;B)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_8
    check-cast p1, Lcoil3/Uri;

    .line 176
    .line 177
    sget-object p0, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 178
    .line 179
    iget-object p0, p1, Lcoil3/Uri;->scheme:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    invoke-static {p1}, Lcoil3/UriKt;->getPathSegments(Lcoil3/Uri;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    new-instance v3, Lcoil3/fetch/AssetUriFetcher;

    .line 202
    .line 203
    invoke-direct {v3, p1, p2, p3}, Lcoil3/fetch/AssetUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;B)V

    .line 204
    .line 205
    .line 206
    :cond_7
    return-object v3

    .line 207
    :pswitch_9
    check-cast p1, Landroid/graphics/Bitmap;

    .line 208
    .line 209
    new-instance p0, Lcoil3/fetch/BitmapFetcher;

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lcoil3/fetch/BitmapFetcher;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
