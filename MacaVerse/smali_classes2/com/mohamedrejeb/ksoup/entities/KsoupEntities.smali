.class public abstract Lcom/mohamedrejeb/ksoup/entities/KsoupEntities;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DECODE_HTML5:Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "\u0000"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "\u000b"

    .line 13
    .line 14
    const-string v4, "&#11;"

    .line 15
    .line 16
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v4, "\u000c"

    .line 22
    .line 23
    const-string v5, "&#12;"

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v5, "\ufffe"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    const-string/jumbo v6, "\uffff"

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1, v3, v4, v5}, [Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 53
    .line 54
    sget-object v2, Lcom/mohamedrejeb/ksoup/entities/EntityMaps;->XMLEncode:Ljava/util/List;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-static {v0, v3}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0xe

    .line 72
    .line 73
    const/16 v6, 0x1f

    .line 74
    .line 75
    invoke-static {v5, v6}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0x7f

    .line 80
    .line 81
    const/16 v9, 0x84

    .line 82
    .line 83
    invoke-static {v8, v9}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const/16 v11, 0x86

    .line 88
    .line 89
    const/16 v12, 0x9f

    .line 90
    .line 91
    invoke-static {v11, v12}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    new-instance v14, Lcom/mohamedrejeb/ksoup/entities/text/translate/UnicodeUnpairedSurrogateRemover;

    .line 96
    .line 97
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v15, 0x7

    .line 101
    new-array v15, v15, [Lcom/mohamedrejeb/ksoup/entities/StringTranslator;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    aput-object v1, v15, v11

    .line 105
    .line 106
    aput-object v2, v15, v0

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    aput-object v4, v15, v1

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    aput-object v7, v15, v2

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    aput-object v10, v15, v4

    .line 116
    .line 117
    const/4 v7, 0x5

    .line 118
    aput-object v13, v15, v7

    .line 119
    .line 120
    const/4 v10, 0x6

    .line 121
    aput-object v14, v15, v10

    .line 122
    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 132
    .line 133
    sget-object v13, Lcom/mohamedrejeb/ksoup/entities/EntityMaps;->HTML4Encode:Ljava/util/List;

    .line 134
    .line 135
    invoke-direct {v10, v13}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-array v13, v0, [Lcom/mohamedrejeb/ksoup/entities/StringTranslator;

    .line 139
    .line 140
    aput-object v10, v13, v11

    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 151
    .line 152
    sget-object v13, Lcom/mohamedrejeb/ksoup/entities/EntityMaps;->HTML5Encode:Ljava/util/List;

    .line 153
    .line 154
    invoke-direct {v10, v13}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v5, v6}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v8, v9}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v8, 0x86

    .line 170
    .line 171
    invoke-static {v8, v12}, Lcoil3/util/BitmapsKt;->between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-array v7, v7, [Lcom/mohamedrejeb/ksoup/entities/StringTranslator;

    .line 176
    .line 177
    aput-object v10, v7, v11

    .line 178
    .line 179
    aput-object v3, v7, v0

    .line 180
    .line 181
    aput-object v5, v7, v1

    .line 182
    .line 183
    aput-object v6, v7, v2

    .line 184
    .line 185
    aput-object v8, v7, v4

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 196
    .line 197
    sget-object v3, Lcom/mohamedrejeb/ksoup/entities/EntityMaps;->HTML4Decode:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;

    .line 203
    .line 204
    new-array v4, v11, [Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 205
    .line 206
    invoke-direct {v3, v4}, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;-><init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;)V

    .line 207
    .line 208
    .line 209
    new-array v4, v1, [Lcom/mohamedrejeb/ksoup/entities/StringTranslator;

    .line 210
    .line 211
    aput-object v2, v4, v11

    .line 212
    .line 213
    aput-object v3, v4, v0

    .line 214
    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;

    .line 224
    .line 225
    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 226
    .line 227
    sget-object v4, Lcom/mohamedrejeb/ksoup/entities/EntityMaps;->HTML5Decode:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v3, v4}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;

    .line 233
    .line 234
    new-array v5, v11, [Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 235
    .line 236
    invoke-direct {v4, v5}, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;-><init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;)V

    .line 237
    .line 238
    .line 239
    new-array v5, v1, [Lcom/mohamedrejeb/ksoup/entities/StringTranslator;

    .line 240
    .line 241
    aput-object v3, v5, v11

    .line 242
    .line 243
    aput-object v4, v5, v0

    .line 244
    .line 245
    invoke-direct {v2, v5}, Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;-><init>([Lcom/mohamedrejeb/ksoup/entities/StringTranslator;)V

    .line 246
    .line 247
    .line 248
    sput-object v2, Lcom/mohamedrejeb/ksoup/entities/KsoupEntities;->DECODE_HTML5:Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;

    .line 249
    .line 250
    new-instance v2, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;

    .line 251
    .line 252
    sget-object v3, Lcom/mohamedrejeb/ksoup/entities/EntityMaps;->XMLDecode:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v2, v3}, Lcom/mohamedrejeb/ksoup/entities/LookupTranslator;-><init>(Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;

    .line 258
    .line 259
    new-array v4, v11, [Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 260
    .line 261
    invoke-direct {v3, v4}, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;-><init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;)V

    .line 262
    .line 263
    .line 264
    new-array v1, v1, [Lcom/mohamedrejeb/ksoup/entities/StringTranslator;

    .line 265
    .line 266
    aput-object v2, v1, v11

    .line 267
    .line 268
    aput-object v3, v1, v0

    .line 269
    .line 270
    new-instance v0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public static decodeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mohamedrejeb/ksoup/entities/KsoupEntities;->DECODE_HTML5:Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v4, p0, v1}, Lcom/mohamedrejeb/ksoup/entities/AggregateTranslator;->translate(ILjava/lang/String;Ljava/lang/StringBuilder;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v6, v4, 0x1

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    if-ge v6, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v6, v3

    .line 70
    :goto_1
    if-ge v6, v5, :cond_0

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
