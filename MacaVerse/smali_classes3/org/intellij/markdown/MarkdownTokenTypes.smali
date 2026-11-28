.class public abstract Lorg/intellij/markdown/MarkdownTokenTypes;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ATX_1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_2:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_3:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_4:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_5:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_6:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ATX_HEADER:Lorg/intellij/markdown/MarkdownElementType;

.field public static final AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final BACKTICK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final BAD_CHARACTER:Lorg/intellij/markdown/MarkdownElementType;

.field public static final BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final BLOCK_QUOTE$1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_FENCE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_FENCE_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_FENCE_END:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_FENCE_START:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_LINE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CODE_SPAN:Lorg/intellij/markdown/MarkdownElementType;

.field public static final COLON:Lorg/intellij/markdown/MarkdownElementType;

.field public static final DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final EMAIL_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final EMPH:Lorg/intellij/markdown/MarkdownElementType;

.field public static final EMPH$1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final EOL:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ESCAPED_BACKTICKS:Lorg/intellij/markdown/MarkdownElementType;

.field public static final EXCLAMATION_MARK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final FENCE_LANG:Lorg/intellij/markdown/MarkdownElementType;

.field public static final FULL_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final GT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HARD_LINE_BREAK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HORIZONTAL_RULE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HTML_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HTML_BLOCK_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HTML_TAG:Lorg/intellij/markdown/MarkdownElementType;

.field public static final IMAGE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_DEFINITION:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_ID:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_TITLE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LINK_TITLE$1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LPAREN:Lorg/intellij/markdown/MarkdownElementType;

.field public static final LT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final MARKDOWN_FILE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

.field public static final PARAGRAPH:Lorg/intellij/markdown/MarkdownElementType;

.field public static final RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

.field public static final RPAREN:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SETEXT_1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SETEXT_1$1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SETEXT_2:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SETEXT_2$1:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SETEXT_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SHORT_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final STRONG:Lorg/intellij/markdown/MarkdownElementType;

.field public static final TEXT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

.field public static final URL:Lorg/intellij/markdown/MarkdownElementType;

.field public static final WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    const-string v1, "MARKDOWN_FILE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->MARKDOWN_FILE:Lorg/intellij/markdown/MarkdownElementType;

    .line 9
    .line 10
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 11
    .line 12
    const-string v1, "UNORDERED_LIST"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 18
    .line 19
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 20
    .line 21
    const-string v1, "ORDERED_LIST"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 27
    .line 28
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 29
    .line 30
    const-string v1, "LIST_ITEM"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

    .line 36
    .line 37
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 38
    .line 39
    const-string v1, "BLOCK_QUOTE"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 45
    .line 46
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 47
    .line 48
    const-string v1, "CODE_FENCE"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE:Lorg/intellij/markdown/MarkdownElementType;

    .line 54
    .line 55
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 56
    .line 57
    const-string v1, "CODE_BLOCK"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

    .line 63
    .line 64
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 65
    .line 66
    const-string v1, "CODE_SPAN"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_SPAN:Lorg/intellij/markdown/MarkdownElementType;

    .line 72
    .line 73
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 74
    .line 75
    const-string v1, "HTML_BLOCK"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

    .line 81
    .line 82
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 83
    .line 84
    const-string v1, "PARAGRAPH"

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->PARAGRAPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 91
    .line 92
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 93
    .line 94
    const-string v1, "EMPH"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 100
    .line 101
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 102
    .line 103
    const-string v1, "STRONG"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->STRONG:Lorg/intellij/markdown/MarkdownElementType;

    .line 109
    .line 110
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 111
    .line 112
    const-string v1, "LINK_DEFINITION"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DEFINITION:Lorg/intellij/markdown/MarkdownElementType;

    .line 118
    .line 119
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 120
    .line 121
    const-string v1, "LINK_LABEL"

    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 127
    .line 128
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 129
    .line 130
    const-string v1, "LINK_DESTINATION"

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 136
    .line 137
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 138
    .line 139
    const-string v1, "LINK_TITLE"

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TITLE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 145
    .line 146
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 147
    .line 148
    const-string v1, "LINK_TEXT"

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 154
    .line 155
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 156
    .line 157
    const-string v1, "INLINE_LINK"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 163
    .line 164
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 165
    .line 166
    const-string v1, "FULL_REFERENCE_LINK"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->FULL_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 172
    .line 173
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 174
    .line 175
    const-string v1, "SHORT_REFERENCE_LINK"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SHORT_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 181
    .line 182
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 183
    .line 184
    const-string v1, "IMAGE"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 190
    .line 191
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 192
    .line 193
    const-string v1, "AUTOLINK"

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 199
    .line 200
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 201
    .line 202
    const-string v1, "SETEXT_1"

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_1$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 208
    .line 209
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 210
    .line 211
    const-string v1, "SETEXT_2"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_2$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 217
    .line 218
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 219
    .line 220
    const-string v1, "ATX_1"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 226
    .line 227
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 228
    .line 229
    const-string v1, "ATX_2"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 235
    .line 236
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 237
    .line 238
    const-string v1, "ATX_3"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_3:Lorg/intellij/markdown/MarkdownElementType;

    .line 244
    .line 245
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 246
    .line 247
    const-string v1, "ATX_4"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_4:Lorg/intellij/markdown/MarkdownElementType;

    .line 253
    .line 254
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 255
    .line 256
    const-string v1, "ATX_5"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_5:Lorg/intellij/markdown/MarkdownElementType;

    .line 262
    .line 263
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 264
    .line 265
    const-string v1, "ATX_6"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_6:Lorg/intellij/markdown/MarkdownElementType;

    .line 271
    .line 272
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 273
    .line 274
    const-string v1, "TEXT"

    .line 275
    .line 276
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 280
    .line 281
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 282
    .line 283
    const-string v1, "CODE_LINE"

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_LINE:Lorg/intellij/markdown/MarkdownElementType;

    .line 289
    .line 290
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 291
    .line 292
    const-string v1, "BLOCK_QUOTE"

    .line 293
    .line 294
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 298
    .line 299
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 300
    .line 301
    const-string v1, "HTML_BLOCK_CONTENT"

    .line 302
    .line 303
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_BLOCK_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 307
    .line 308
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 309
    .line 310
    const-string v1, "\'"

    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 316
    .line 317
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 318
    .line 319
    const-string v1, "\""

    .line 320
    .line 321
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 325
    .line 326
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 327
    .line 328
    const-string v1, "("

    .line 329
    .line 330
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 334
    .line 335
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 336
    .line 337
    const-string v1, ")"

    .line 338
    .line 339
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 343
    .line 344
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 345
    .line 346
    const-string v1, "["

    .line 347
    .line 348
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 352
    .line 353
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 354
    .line 355
    const-string v1, "]"

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 361
    .line 362
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 363
    .line 364
    const-string v1, "<"

    .line 365
    .line 366
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LT:Lorg/intellij/markdown/MarkdownElementType;

    .line 370
    .line 371
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 372
    .line 373
    const-string v1, ">"

    .line 374
    .line 375
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 379
    .line 380
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 381
    .line 382
    const-string v1, ":"

    .line 383
    .line 384
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->COLON:Lorg/intellij/markdown/MarkdownElementType;

    .line 388
    .line 389
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 390
    .line 391
    const-string v1, "!"

    .line 392
    .line 393
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->EXCLAMATION_MARK:Lorg/intellij/markdown/MarkdownElementType;

    .line 397
    .line 398
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 399
    .line 400
    const-string v1, "BR"

    .line 401
    .line 402
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->HARD_LINE_BREAK:Lorg/intellij/markdown/MarkdownElementType;

    .line 406
    .line 407
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 408
    .line 409
    const-string v1, "EOL"

    .line 410
    .line 411
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 415
    .line 416
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 417
    .line 418
    const-string v1, "LINK_ID"

    .line 419
    .line 420
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_ID:Lorg/intellij/markdown/MarkdownElementType;

    .line 424
    .line 425
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 426
    .line 427
    const-string v1, "ATX_HEADER"

    .line 428
    .line 429
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_HEADER:Lorg/intellij/markdown/MarkdownElementType;

    .line 433
    .line 434
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 435
    .line 436
    const-string v1, "ATX_CONTENT"

    .line 437
    .line 438
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 442
    .line 443
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 444
    .line 445
    const-string v1, "SETEXT_1"

    .line 446
    .line 447
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 451
    .line 452
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 453
    .line 454
    const-string v1, "SETEXT_2"

    .line 455
    .line 456
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 460
    .line 461
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 462
    .line 463
    const-string v1, "SETEXT_CONTENT"

    .line 464
    .line 465
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 469
    .line 470
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 471
    .line 472
    const-string v1, "EMPH"

    .line 473
    .line 474
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 478
    .line 479
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 480
    .line 481
    const-string v1, "BACKTICK"

    .line 482
    .line 483
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->BACKTICK:Lorg/intellij/markdown/MarkdownElementType;

    .line 487
    .line 488
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 489
    .line 490
    const-string v1, "ESCAPED_BACKTICKS"

    .line 491
    .line 492
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ESCAPED_BACKTICKS:Lorg/intellij/markdown/MarkdownElementType;

    .line 496
    .line 497
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 498
    .line 499
    const-string v1, "LIST_BULLET"

    .line 500
    .line 501
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

    .line 505
    .line 506
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 507
    .line 508
    const-string v1, "URL"

    .line 509
    .line 510
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->URL:Lorg/intellij/markdown/MarkdownElementType;

    .line 514
    .line 515
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 516
    .line 517
    const-string v1, "HORIZONTAL_RULE"

    .line 518
    .line 519
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->HORIZONTAL_RULE:Lorg/intellij/markdown/MarkdownElementType;

    .line 523
    .line 524
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 525
    .line 526
    const-string v1, "LIST_NUMBER"

    .line 527
    .line 528
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

    .line 532
    .line 533
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 534
    .line 535
    const-string v1, "FENCE_LANG"

    .line 536
    .line 537
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->FENCE_LANG:Lorg/intellij/markdown/MarkdownElementType;

    .line 541
    .line 542
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 543
    .line 544
    const-string v1, "CODE_FENCE_START"

    .line 545
    .line 546
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE_START:Lorg/intellij/markdown/MarkdownElementType;

    .line 550
    .line 551
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 552
    .line 553
    const-string v1, "CODE_FENCE_CONTENT"

    .line 554
    .line 555
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 556
    .line 557
    .line 558
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 559
    .line 560
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 561
    .line 562
    const-string v1, "CODE_FENCE_END"

    .line 563
    .line 564
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE_END:Lorg/intellij/markdown/MarkdownElementType;

    .line 568
    .line 569
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 570
    .line 571
    const-string v1, "LINK_TITLE"

    .line 572
    .line 573
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TITLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 577
    .line 578
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 579
    .line 580
    const-string v1, "AUTOLINK"

    .line 581
    .line 582
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 583
    .line 584
    .line 585
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 586
    .line 587
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 588
    .line 589
    const-string v1, "EMAIL_AUTOLINK"

    .line 590
    .line 591
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->EMAIL_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 595
    .line 596
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 597
    .line 598
    const-string v1, "HTML_TAG"

    .line 599
    .line 600
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 601
    .line 602
    .line 603
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_TAG:Lorg/intellij/markdown/MarkdownElementType;

    .line 604
    .line 605
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 606
    .line 607
    const-string v1, "BAD_CHARACTER"

    .line 608
    .line 609
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 610
    .line 611
    .line 612
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->BAD_CHARACTER:Lorg/intellij/markdown/MarkdownElementType;

    .line 613
    .line 614
    new-instance v0, Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 615
    .line 616
    const-string v1, "WHITE_SPACE"

    .line 617
    .line 618
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    sput-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 622
    .line 623
    return-void
.end method
