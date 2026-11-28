.class public final Lmihon/domain/library/model/search/QueryNode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static from(Ljava/lang/String;)Lmihon/domain/library/model/search/QueryNode;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmihon/domain/library/model/search/LibrarySearchLexer;->regex:Lkotlin/text/Regex;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lmihon/domain/library/model/search/LibrarySearchLexer;->regex:Lkotlin/text/Regex;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v1, p0, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_e

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlin/text/MatchResult;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Separator"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string v2, "AND"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$And;->INSTANCE:Lmihon/domain/library/model/search/LibrarySearchLexer$Token$And;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v2, "OR"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Or;->INSTANCE:Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Or;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v2, "NOT"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    sget-object v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Not;->INSTANCE:Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Not;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v2, "LParen"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    sget-object v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$LParen;->INSTANCE:Lmihon/domain/library/model/search/LibrarySearchLexer$Token$LParen;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string v2, "RParen"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    sget-object v1, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$RParen;->INSTANCE:Lmihon/domain/library/model/search/LibrarySearchLexer$Token$RParen;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const-string v2, "CompField"

    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    new-instance v3, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 136
    .line 137
    const-string v4, "Comparator"

    .line 138
    .line 139
    invoke-static {v1, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v4, v4, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 147
    .line 148
    const-string v5, "CompValQuoted"

    .line 149
    .line 150
    invoke-static {v1, v5}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget-object v1, v5, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const-string v5, "CompValSingleQuoted"

    .line 160
    .line 161
    invoke-static {v1, v5}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    iget-object v1, v5, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    const-string v5, "CompVal"

    .line 171
    .line 172
    invoke-static {v1, v5}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v1, v1, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 180
    .line 181
    :goto_1
    invoke-direct {v3, v2, v4, v1}, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$CompField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_8
    const-string v2, "Field"

    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    new-instance v3, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Field;

    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v2, v2, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 207
    .line 208
    const-string v4, "FieldValQuoted"

    .line 209
    .line 210
    invoke-static {v1, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    iget-object v1, v4, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    const-string v4, "FieldValSingleQuoted"

    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    iget-object v1, v4, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    const-string v4, "FieldVal"

    .line 231
    .line 232
    invoke-static {v1, v4}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 240
    .line 241
    :goto_2
    invoke-direct {v3, v2, v1}, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$Field;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_b
    const-string v2, "GeneralQuoted"

    .line 250
    .line 251
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_c

    .line 256
    .line 257
    iget-object v1, v2, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    const-string v2, "GeneralSingleQuoted"

    .line 261
    .line 262
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    iget-object v1, v2, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    const-string v2, "General"

    .line 272
    .line 273
    invoke-static {v1, v2}, Lkotlin/text/jdk8/RegexExtensionsJDK8Kt;->get(Lkotlin/text/MatchGroupCollection;Ljava/lang/String;)Lkotlin/text/MatchGroup;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 281
    .line 282
    :goto_3
    new-instance v2, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$General;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Lmihon/domain/library/model/search/LibrarySearchLexer$Token$General;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_e
    new-instance p0, Lmihon/domain/library/model/search/LibrarySearchParser;

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lmihon/domain/library/model/search/LibrarySearchParser;-><init>(Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_f

    .line 302
    .line 303
    new-instance p0, Lmihon/domain/library/model/search/AndNode;

    .line 304
    .line 305
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 306
    .line 307
    invoke-direct {p0, v0}, Lmihon/domain/library/model/search/AndNode;-><init>(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :cond_f
    invoke-virtual {p0}, Lmihon/domain/library/model/search/LibrarySearchParser;->parseOr()Lmihon/domain/library/model/search/QueryNode;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0
.end method
