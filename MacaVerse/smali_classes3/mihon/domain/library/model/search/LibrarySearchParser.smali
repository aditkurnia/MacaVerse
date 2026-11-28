.class public final Lmihon/domain/library/model/search/LibrarySearchParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public index:I

.field public final tokens:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;
    .locals 2

    .line 1
    iget v0, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->index:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->index:I

    .line 6
    .line 7
    iget-object p0, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 14
    .line 15
    return-object p0
.end method

.method public final parseAnd()Lmihon/domain/library/model/search/QueryNode;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v1, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->index:I

    .line 7
    .line 8
    iget-object v2, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v3, Lmihon/domain/library/model/search/EmptyQueryNode;->INSTANCE:Lmihon/domain/library/model/search/EmptyQueryNode;

    .line 15
    .line 16
    if-ge v1, v2, :cond_9

    .line 17
    .line 18
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Or;

    .line 23
    .line 24
    if-nez v1, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$RParen;

    .line 31
    .line 32
    if-nez v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$And;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v2, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Not;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 55
    .line 56
    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v2, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$LParen;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->parseOr()Lmihon/domain/library/model/search/QueryNode;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    instance-of v2, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$RParen;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v1, :cond_8

    .line 87
    .line 88
    new-instance v1, Lmihon/domain/library/model/search/NotNode;

    .line 89
    .line 90
    invoke-direct {v1, v3}, Lmihon/domain/library/model/search/NotNode;-><init>(Lmihon/domain/library/model/search/QueryNode;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v1

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v4, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$General;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    new-instance v3, Lmihon/domain/library/model/search/GeneralQueryNode;

    .line 105
    .line 106
    check-cast v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$General;

    .line 107
    .line 108
    iget-object v2, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$General;->value:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v3, v2, v1}, Lmihon/domain/library/model/search/GeneralQueryNode;-><init>(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    instance-of v4, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Field;

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    sget-object v3, Lmihon/domain/library/model/search/MangaField;->Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 120
    .line 121
    check-cast v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Field;

    .line 122
    .line 123
    iget-object v4, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Field;->value:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Field;->field:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v3, Lmihon/domain/library/model/search/MangaField;->lookup:Ljava/util/Map;

    .line 131
    .line 132
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lmihon/domain/library/model/search/MangaField;

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    new-instance v2, Lmihon/domain/library/model/search/FieldQueryNode;

    .line 150
    .line 151
    invoke-direct {v2, v3, v4, v1}, Lmihon/domain/library/model/search/FieldQueryNode;-><init>(Lmihon/domain/library/model/search/MangaField;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    :goto_2
    move-object v3, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    new-instance v3, Lmihon/domain/library/model/search/GeneralQueryNode;

    .line 157
    .line 158
    const-string v5, ":"

    .line 159
    .line 160
    invoke-static {v2, v5, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v3, v2, v1}, Lmihon/domain/library/model/search/GeneralQueryNode;-><init>(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    instance-of v4, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    sget-object v3, Lmihon/domain/library/model/search/ComparisonField;->Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 173
    .line 174
    check-cast v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;

    .line 175
    .line 176
    iget-object v4, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;->comparator:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;->value:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;->field:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v3, Lmihon/domain/library/model/search/ComparisonField;->lookup:Ljava/util/Map;

    .line 186
    .line 187
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lmihon/domain/library/model/search/ComparisonField;

    .line 201
    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    new-instance v2, Lmihon/domain/library/model/search/ComparisonQueryNode;

    .line 205
    .line 206
    sget-object v6, Lmihon/domain/library/model/search/Comparator;->Companion:Lmihon/domain/library/model/search/QueryNode$Companion;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v6, Lmihon/domain/library/model/search/Comparator;->lookup:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lmihon/domain/library/model/search/Comparator;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v3, v5, v4, v1}, Lmihon/domain/library/model/search/ComparisonQueryNode;-><init>(Lmihon/domain/library/model/search/ComparisonField;Ljava/lang/String;Lmihon/domain/library/model/search/Comparator;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    new-instance v3, Lmihon/domain/library/model/search/GeneralQueryNode;

    .line 227
    .line 228
    invoke-static {v2, v4, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v3, v2, v1}, Lmihon/domain/library/model/search/GeneralQueryNode;-><init>(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v2, v1

    .line 260
    check-cast v2, Lmihon/domain/library/model/search/QueryNode;

    .line 261
    .line 262
    instance-of v2, v2, Lmihon/domain/library/model/search/EmptyQueryNode;

    .line 263
    .line 264
    if-nez v2, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/4 v1, 0x1

    .line 282
    if-ne v0, v1, :cond_d

    .line 283
    .line 284
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lmihon/domain/library/model/search/QueryNode;

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_d
    new-instance v0, Lmihon/domain/library/model/search/AndNode;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Lmihon/domain/library/model/search/AndNode;-><init>(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method

.method public final parseOr()Lmihon/domain/library/model/search/QueryNode;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->parseAnd()Lmihon/domain/library/model/search/QueryNode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Or;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->advance()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->parseAnd()Lmihon/domain/library/model/search/QueryNode;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lmihon/domain/library/model/search/QueryNode;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Lmihon/domain/library/model/search/OrNode;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lmihon/domain/library/model/search/OrNode;-><init>(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final peek()Lmihon/domain/library/model/search/LibrarySearchLexer$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->tokens:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Lmihon/domain/library/model/search/LibrarySearchParser;->index:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/domain/library/model/search/LibrarySearchLexer$Token;

    .line 10
    .line 11
    return-object p0
.end method
