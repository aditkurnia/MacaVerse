.class public final enum Lmihon/domain/library/model/search/MangaField;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmihon/domain/library/model/search/MangaField;

.field public static final Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

.field public static final lookup:Ljava/util/Map;


# instance fields
.field public final aliases:[Ljava/lang/String;

.field public final fieldOnly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lmihon/domain/library/model/search/MangaField;

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "TITLE"

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    invoke-direct {v0, v2, v9, v1, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmihon/domain/library/model/search/MangaField;

    .line 16
    .line 17
    const-string v2, "author"

    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "AUTHOR"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lmihon/domain/library/model/search/MangaField;

    .line 30
    .line 31
    const-string v3, "artist"

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v5, "ARTIST"

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v2, v5, v6, v3, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lmihon/domain/library/model/search/MangaField;

    .line 44
    .line 45
    const-string v5, "description"

    .line 46
    .line 47
    const-string v6, "desc"

    .line 48
    .line 49
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "DESCRIPTION"

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-direct {v3, v6, v7, v5, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    move v5, v4

    .line 60
    new-instance v4, Lmihon/domain/library/model/search/MangaField;

    .line 61
    .line 62
    const-string v6, "genre"

    .line 63
    .line 64
    const-string v7, "tag"

    .line 65
    .line 66
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "GENRE"

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    invoke-direct {v4, v7, v8, v6, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    move v6, v5

    .line 77
    new-instance v5, Lmihon/domain/library/model/search/MangaField;

    .line 78
    .line 79
    const-string v7, "source"

    .line 80
    .line 81
    const-string v8, "src"

    .line 82
    .line 83
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "SOURCE"

    .line 88
    .line 89
    const/4 v10, 0x5

    .line 90
    invoke-direct {v5, v8, v10, v7, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    move v7, v6

    .line 94
    new-instance v6, Lmihon/domain/library/model/search/MangaField;

    .line 95
    .line 96
    const-string v8, "notes"

    .line 97
    .line 98
    const-string v10, "note"

    .line 99
    .line 100
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v10, "NOTES"

    .line 105
    .line 106
    const/4 v11, 0x6

    .line 107
    invoke-direct {v6, v10, v11, v8, v9}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    move v8, v7

    .line 111
    new-instance v7, Lmihon/domain/library/model/search/MangaField;

    .line 112
    .line 113
    const-string v10, "language"

    .line 114
    .line 115
    const-string v11, "lang"

    .line 116
    .line 117
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "LANGUAGE"

    .line 122
    .line 123
    const/4 v12, 0x7

    .line 124
    invoke-direct {v7, v11, v12, v10, v8}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    move v10, v8

    .line 128
    new-instance v8, Lmihon/domain/library/model/search/MangaField;

    .line 129
    .line 130
    const-string v11, "src_id"

    .line 131
    .line 132
    const-string v12, "srcid"

    .line 133
    .line 134
    const-string v13, "source_id"

    .line 135
    .line 136
    const-string v14, "sourceid"

    .line 137
    .line 138
    filled-new-array {v13, v14, v11, v12}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const-string v12, "SOURCE_ID"

    .line 143
    .line 144
    const/16 v13, 0x8

    .line 145
    .line 146
    invoke-direct {v8, v12, v13, v11, v10}, Lmihon/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    filled-new-array/range {v0 .. v8}, [Lmihon/domain/library/model/search/MangaField;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lmihon/domain/library/model/search/MangaField;->$VALUES:[Lmihon/domain/library/model/search/MangaField;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lmihon/domain/library/model/search/MangaField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 160
    .line 161
    new-instance v1, Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    sput-object v1, Lmihon/domain/library/model/search/MangaField;->Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 174
    .line 175
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_1

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lmihon/domain/library/model/search/MangaField;

    .line 190
    .line 191
    iget-object v3, v2, Lmihon/domain/library/model/search/MangaField;->aliases:[Ljava/lang/String;

    .line 192
    .line 193
    new-instance v4, Ljava/util/ArrayList;

    .line 194
    .line 195
    array-length v5, v3

    .line 196
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    array-length v5, v3

    .line 200
    move v6, v9

    .line 201
    :goto_1
    if-ge v6, v5, :cond_0

    .line 202
    .line 203
    aget-object v7, v3, v6

    .line 204
    .line 205
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v8, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_0
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, Lmihon/domain/library/model/search/MangaField;->lookup:Ljava/util/Map;

    .line 234
    .line 235
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmihon/domain/library/model/search/MangaField;->aliases:[Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lmihon/domain/library/model/search/MangaField;->fieldOnly:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmihon/domain/library/model/search/MangaField;
    .locals 1

    .line 1
    const-class v0, Lmihon/domain/library/model/search/MangaField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmihon/domain/library/model/search/MangaField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmihon/domain/library/model/search/MangaField;
    .locals 1

    .line 1
    sget-object v0, Lmihon/domain/library/model/search/MangaField;->$VALUES:[Lmihon/domain/library/model/search/MangaField;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmihon/domain/library/model/search/MangaField;

    .line 8
    .line 9
    return-object v0
.end method
