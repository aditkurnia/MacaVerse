.class public final Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;,
        Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;",
        "",
        "Companion",
        "$serializer",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;

.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;


# instance fields
.field public final artists:Ljava/util/List;

.field public final authors:Ljava/util/List;

.field public final cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

.field public final description:Ljava/lang/String;

.field public final id:J

.field public final published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

.field public final rating:Ljava/lang/Double;

.field public final status:Ljava/lang/String;

.field public final titles:Ljava/util/List;

.field public final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 32
    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    new-array v5, v5, [Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    aput-object v8, v5, v7

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    aput-object v1, v5, v7

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v3, v5, v1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object v8, v5, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object v8, v5, v1

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    aput-object v8, v5, v1

    .line 67
    .line 68
    aput-object v8, v5, v2

    .line 69
    .line 70
    aput-object v8, v5, v4

    .line 71
    .line 72
    aput-object v0, v5, v6

    .line 73
    .line 74
    sput-object v5, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->$childSerializers:[Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(IJLeu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x3ff

    .line 2
    .line 3
    const/16 v1, 0x3ff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 20
    .line 21
    iput-object p4, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 22
    .line 23
    iput-object p5, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->authors:Ljava/util/List;

    .line 24
    .line 25
    iput-object p6, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->artists:Ljava/util/List;

    .line 26
    .line 27
    iput-object p7, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->description:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p8, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 30
    .line 31
    iput-object p9, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->status:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p10, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->type:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p11, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->rating:Ljava/lang/Double;

    .line 36
    .line 37
    iput-object p12, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final chooseBestTitle()Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemKt;->TITLE_PRIORITIES:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v3, :cond_d

    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;

    .line 66
    .line 67
    iget-object v8, v8, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->language:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v5, v4

    .line 103
    check-cast v5, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;

    .line 104
    .line 105
    iget-boolean v6, v5, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->isPrimary:Z

    .line 106
    .line 107
    iget-object v5, v5, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->traits:Ljava/util/List;

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    const/4 v8, 0x2

    .line 111
    const-string v9, "native"

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    const-string v11, "official"

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    move v5, v12

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    move v5, v10

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move v5, v7

    .line 138
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v13, v6

    .line 143
    check-cast v13, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;

    .line 144
    .line 145
    iget-boolean v14, v13, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->isPrimary:Z

    .line 146
    .line 147
    iget-object v13, v13, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->traits:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v14, :cond_9

    .line 150
    .line 151
    move v13, v12

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_a

    .line 158
    .line 159
    move v13, v10

    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_b

    .line 166
    .line 167
    move v13, v8

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    move v13, v7

    .line 170
    :goto_3
    if-le v5, v13, :cond_c

    .line 171
    .line 172
    move-object v4, v6

    .line 173
    move v5, v13

    .line 174
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_8

    .line 179
    .line 180
    :goto_4
    check-cast v4, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;

    .line 181
    .line 182
    :cond_d
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_e
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemKt;->TITLE_PRIORITIES:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_11

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;

    .line 210
    .line 211
    if-eqz v2, :cond_10

    .line 212
    .line 213
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->title:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_10
    move-object v2, v4

    .line 217
    :goto_5
    if-eqz v2, :cond_f

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_11
    move-object v2, v4

    .line 221
    :goto_6
    if-nez v2, :cond_14

    .line 222
    .line 223
    if-eqz v3, :cond_12

    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;

    .line 230
    .line 231
    if-eqz v0, :cond_12

    .line 232
    .line 233
    iget-object v4, v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemTitle;->title:Ljava/lang/String;

    .line 234
    .line 235
    :cond_12
    if-nez v4, :cond_13

    .line 236
    .line 237
    const-string v0, "ID: "

    .line 238
    .line 239
    const-string v1, " - Could not find name! (report on the MangaBaka Discord)"

    .line 240
    .line 241
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 242
    .line 243
    invoke-static {v2, v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_13
    return-object v4

    .line 249
    :cond_14
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->authors:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->authors:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->artists:Ljava/util/List;

    .line 45
    .line 46
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->artists:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->description:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->description:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 67
    .line 68
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->status:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->status:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->type:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->type:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->rating:Ljava/lang/Double;

    .line 100
    .line 101
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->rating:Ljava/lang/Double;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 111
    .line 112
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 11
    .line 12
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;->x250:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaScaledCover;

    .line 13
    .line 14
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaScaledCover;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    const/4 v0, 0x0

    .line 21
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->authors:Ljava/util/List;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    add-int/2addr v2, v3

    .line 32
    mul-int/2addr v2, v1

    .line 33
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->artists:Ljava/util/List;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    add-int/2addr v2, v3

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->description:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 58
    .line 59
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v2

    .line 64
    mul-int/2addr v3, v1

    .line 65
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->status:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->type:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v1, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->rating:Ljava/lang/Double;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v2, v3

    .line 88
    mul-int/2addr v2, v1

    .line 89
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 90
    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_4
    add-int/2addr v2, v0

    .line 99
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MangaBakaItem(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cover="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->cover:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaCover;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", authors="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->authors:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", artists="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->artists:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", description="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->description:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", published="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->published:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaPublishData;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", status="

    .line 64
    .line 65
    const-string v2, ", type="

    .line 66
    .line 67
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->status:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->type:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", rating="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->rating:Ljava/lang/Double;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", titles="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;->titles:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
