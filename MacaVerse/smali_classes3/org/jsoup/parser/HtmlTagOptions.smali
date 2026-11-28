.class final Lorg/jsoup/parser/HtmlTagOptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ButtonScopeTags:[Ljava/lang/String;

.field public static final ImpliedEndTags:[Ljava/lang/String;

.field public static final ListScopeTags:[Ljava/lang/String;

.field public static final MathScopeTags:[Ljava/lang/String;

.field public static final ScopeTags:[Ljava/lang/String;

.field public static final SelectScopeMemberTags:[Ljava/lang/String;

.field public static final SpecialTags:[Ljava/lang/String;

.field public static final SvgScopeTags:[Ljava/lang/String;

.field public static final TableScopeTags:[Ljava/lang/String;

.field public static final ThoroughImpliedEndTags:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 84

    .line 1
    const-string v8, "template"

    .line 2
    .line 3
    const-string v9, "th"

    .line 4
    .line 5
    const-string v0, "applet"

    .line 6
    .line 7
    const-string v1, "caption"

    .line 8
    .line 9
    const-string v2, "html"

    .line 10
    .line 11
    const-string v3, "marquee"

    .line 12
    .line 13
    const-string v4, "object"

    .line 14
    .line 15
    const-string v5, "select"

    .line 16
    .line 17
    const-string v6, "table"

    .line 18
    .line 19
    const-string v7, "td"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->ScopeTags:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "ms"

    .line 28
    .line 29
    const-string v6, "mtext"

    .line 30
    .line 31
    const-string v1, "annotation-xml"

    .line 32
    .line 33
    const-string v2, "mi"

    .line 34
    .line 35
    const-string v3, "mn"

    .line 36
    .line 37
    const-string v4, "mo"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->MathScopeTags:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "foreignobject"

    .line 46
    .line 47
    const-string v1, "title"

    .line 48
    .line 49
    const-string v2, "desc"

    .line 50
    .line 51
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->SvgScopeTags:[Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "ol"

    .line 58
    .line 59
    const-string v1, "ul"

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->ListScopeTags:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "button"

    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->ButtonScopeTags:[Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "table"

    .line 76
    .line 77
    const-string v1, "template"

    .line 78
    .line 79
    const-string v2, "html"

    .line 80
    .line 81
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->TableScopeTags:[Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "optgroup"

    .line 88
    .line 89
    const-string v1, "option"

    .line 90
    .line 91
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->SelectScopeMemberTags:[Ljava/lang/String;

    .line 96
    .line 97
    const-string v9, "rt"

    .line 98
    .line 99
    const-string v10, "rtc"

    .line 100
    .line 101
    const-string v1, "dd"

    .line 102
    .line 103
    const-string v2, "dt"

    .line 104
    .line 105
    const-string v3, "li"

    .line 106
    .line 107
    const-string v4, "optgroup"

    .line 108
    .line 109
    const-string v5, "option"

    .line 110
    .line 111
    const-string v6, "p"

    .line 112
    .line 113
    const-string v7, "rb"

    .line 114
    .line 115
    const-string v8, "rp"

    .line 116
    .line 117
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->ImpliedEndTags:[Ljava/lang/String;

    .line 122
    .line 123
    const-string v17, "thead"

    .line 124
    .line 125
    const-string v18, "tr"

    .line 126
    .line 127
    const-string v1, "caption"

    .line 128
    .line 129
    const-string v2, "colgroup"

    .line 130
    .line 131
    const-string v3, "dd"

    .line 132
    .line 133
    const-string v4, "dt"

    .line 134
    .line 135
    const-string v5, "li"

    .line 136
    .line 137
    const-string v6, "optgroup"

    .line 138
    .line 139
    const-string v7, "option"

    .line 140
    .line 141
    const-string v8, "p"

    .line 142
    .line 143
    const-string v9, "rb"

    .line 144
    .line 145
    const-string v10, "rp"

    .line 146
    .line 147
    const-string v11, "rt"

    .line 148
    .line 149
    const-string v12, "rtc"

    .line 150
    .line 151
    const-string v13, "tbody"

    .line 152
    .line 153
    const-string v14, "td"

    .line 154
    .line 155
    const-string v15, "tfoot"

    .line 156
    .line 157
    const-string v16, "th"

    .line 158
    .line 159
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->ThoroughImpliedEndTags:[Ljava/lang/String;

    .line 164
    .line 165
    const-string v82, "wbr"

    .line 166
    .line 167
    const-string v83, "xmp"

    .line 168
    .line 169
    const-string v1, "address"

    .line 170
    .line 171
    const-string v2, "applet"

    .line 172
    .line 173
    const-string v3, "area"

    .line 174
    .line 175
    const-string v4, "article"

    .line 176
    .line 177
    const-string v5, "aside"

    .line 178
    .line 179
    const-string v6, "base"

    .line 180
    .line 181
    const-string v7, "basefont"

    .line 182
    .line 183
    const-string v8, "bgsound"

    .line 184
    .line 185
    const-string v9, "blockquote"

    .line 186
    .line 187
    const-string v10, "body"

    .line 188
    .line 189
    const-string v11, "br"

    .line 190
    .line 191
    const-string v12, "button"

    .line 192
    .line 193
    const-string v13, "caption"

    .line 194
    .line 195
    const-string v14, "center"

    .line 196
    .line 197
    const-string v15, "col"

    .line 198
    .line 199
    const-string v16, "colgroup"

    .line 200
    .line 201
    const-string v17, "dd"

    .line 202
    .line 203
    const-string v18, "details"

    .line 204
    .line 205
    const-string v19, "dir"

    .line 206
    .line 207
    const-string v20, "div"

    .line 208
    .line 209
    const-string v21, "dl"

    .line 210
    .line 211
    const-string v22, "dt"

    .line 212
    .line 213
    const-string v23, "embed"

    .line 214
    .line 215
    const-string v24, "fieldset"

    .line 216
    .line 217
    const-string v25, "figcaption"

    .line 218
    .line 219
    const-string v26, "figure"

    .line 220
    .line 221
    const-string v27, "footer"

    .line 222
    .line 223
    const-string v28, "form"

    .line 224
    .line 225
    const-string v29, "frame"

    .line 226
    .line 227
    const-string v30, "frameset"

    .line 228
    .line 229
    const-string v31, "h1"

    .line 230
    .line 231
    const-string v32, "h2"

    .line 232
    .line 233
    const-string v33, "h3"

    .line 234
    .line 235
    const-string v34, "h4"

    .line 236
    .line 237
    const-string v35, "h5"

    .line 238
    .line 239
    const-string v36, "h6"

    .line 240
    .line 241
    const-string v37, "head"

    .line 242
    .line 243
    const-string v38, "header"

    .line 244
    .line 245
    const-string v39, "hgroup"

    .line 246
    .line 247
    const-string v40, "hr"

    .line 248
    .line 249
    const-string v41, "html"

    .line 250
    .line 251
    const-string v42, "iframe"

    .line 252
    .line 253
    const-string v43, "img"

    .line 254
    .line 255
    const-string v44, "input"

    .line 256
    .line 257
    const-string v45, "keygen"

    .line 258
    .line 259
    const-string v46, "li"

    .line 260
    .line 261
    const-string v47, "link"

    .line 262
    .line 263
    const-string v48, "listing"

    .line 264
    .line 265
    const-string v49, "main"

    .line 266
    .line 267
    const-string v50, "marquee"

    .line 268
    .line 269
    const-string v51, "menu"

    .line 270
    .line 271
    const-string v52, "meta"

    .line 272
    .line 273
    const-string v53, "nav"

    .line 274
    .line 275
    const-string v54, "noembed"

    .line 276
    .line 277
    const-string v55, "noframes"

    .line 278
    .line 279
    const-string v56, "noscript"

    .line 280
    .line 281
    const-string v57, "object"

    .line 282
    .line 283
    const-string v58, "ol"

    .line 284
    .line 285
    const-string v59, "p"

    .line 286
    .line 287
    const-string v60, "param"

    .line 288
    .line 289
    const-string v61, "plaintext"

    .line 290
    .line 291
    const-string v62, "pre"

    .line 292
    .line 293
    const-string v63, "script"

    .line 294
    .line 295
    const-string v64, "search"

    .line 296
    .line 297
    const-string v65, "section"

    .line 298
    .line 299
    const-string v66, "select"

    .line 300
    .line 301
    const-string v67, "source"

    .line 302
    .line 303
    const-string v68, "style"

    .line 304
    .line 305
    const-string v69, "summary"

    .line 306
    .line 307
    const-string v70, "table"

    .line 308
    .line 309
    const-string v71, "tbody"

    .line 310
    .line 311
    const-string v72, "td"

    .line 312
    .line 313
    const-string v73, "template"

    .line 314
    .line 315
    const-string v74, "textarea"

    .line 316
    .line 317
    const-string v75, "tfoot"

    .line 318
    .line 319
    const-string v76, "th"

    .line 320
    .line 321
    const-string v77, "thead"

    .line 322
    .line 323
    const-string v78, "title"

    .line 324
    .line 325
    const-string v79, "tr"

    .line 326
    .line 327
    const-string v80, "track"

    .line 328
    .line 329
    const-string v81, "ul"

    .line 330
    .line 331
    filled-new-array/range {v1 .. v83}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lorg/jsoup/parser/HtmlTagOptions;->SpecialTags:[Ljava/lang/String;

    .line 336
    .line 337
    return-void
.end method
