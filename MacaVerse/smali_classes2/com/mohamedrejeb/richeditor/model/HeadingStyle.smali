.class public final enum Lcom/mohamedrejeb/richeditor/model/HeadingStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final Companion:Lcom/google/firebase/tracing/ComponentMonitor;

.field public static final enum H1:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final enum H2:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final enum H3:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final enum H4:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final enum H5:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final enum H6:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final enum Normal:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public static final headingTags:Ljava/util/Set;

.field public static final markdownHeadingNodes:Ljava/util/Set;


# instance fields
.field public final defaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

.field public final defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public final htmlTag:Ljava/lang/String;

.field public final markdownPrefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 4
    .line 5
    const/16 v19, 0x0

    .line 6
    .line 7
    const v20, 0xffff

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 29
    .line 30
    .line 31
    const-string v2, "Normal"

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    move-object v1, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->Normal:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 43
    .line 44
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 45
    .line 46
    new-instance v2, Landroidx/compose/ui/text/SpanStyle;

    .line 47
    .line 48
    const-wide v3, 0x200000000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v3, v4, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const v21, 0xfff9

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v7, v12

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    invoke-direct/range {v2 .. v21}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 77
    .line 78
    .line 79
    move-object v12, v7

    .line 80
    const-string v3, "H1"

    .line 81
    .line 82
    move-object v6, v2

    .line 83
    move-object v2, v3

    .line 84
    const/4 v3, 0x1

    .line 85
    const-string v4, "# "

    .line 86
    .line 87
    const-string v5, "h1"

    .line 88
    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H1:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 93
    .line 94
    new-instance v2, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 95
    .line 96
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 97
    .line 98
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 99
    .line 100
    invoke-static {v3, v4}, Landroidx/core/os/BundleKt;->getEm(D)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const v26, 0xfff9

    .line 107
    .line 108
    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const-wide/16 v22, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 119
    .line 120
    .line 121
    const-string v3, "H2"

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    const-string v5, "## "

    .line 125
    .line 126
    const-string v6, "h2"

    .line 127
    .line 128
    invoke-direct/range {v2 .. v7}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 129
    .line 130
    .line 131
    sput-object v2, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H2:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 132
    .line 133
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 134
    .line 135
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 136
    .line 137
    const-wide v4, 0x3ff2b851eb851eb8L    # 1.17

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5}, Landroidx/core/os/BundleKt;->getEm(D)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 147
    .line 148
    .line 149
    const-string v4, "H3"

    .line 150
    .line 151
    const/4 v5, 0x3

    .line 152
    const-string v6, "### "

    .line 153
    .line 154
    move-object v8, v7

    .line 155
    const-string v7, "h3"

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 158
    .line 159
    .line 160
    sput-object v3, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H3:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 161
    .line 162
    new-instance v4, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 163
    .line 164
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 165
    .line 166
    const-wide v5, 0x3ff1eb851eb851ecL    # 1.12

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v5, v6}, Landroidx/core/os/BundleKt;->getEm(D)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 178
    .line 179
    .line 180
    const-string v5, "H4"

    .line 181
    .line 182
    const/4 v6, 0x4

    .line 183
    move-object v9, v7

    .line 184
    const-string v7, "#### "

    .line 185
    .line 186
    const-string v8, "h4"

    .line 187
    .line 188
    invoke-direct/range {v4 .. v9}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 189
    .line 190
    .line 191
    sput-object v4, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H4:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 192
    .line 193
    new-instance v5, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 194
    .line 195
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 196
    .line 197
    const-wide v8, 0x3fea8f5c28f5c28fL    # 0.83

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9}, Landroidx/core/os/BundleKt;->getEm(D)J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 209
    .line 210
    .line 211
    const-string v6, "H5"

    .line 212
    .line 213
    move-object v10, v7

    .line 214
    const/4 v7, 0x5

    .line 215
    const-string v8, "##### "

    .line 216
    .line 217
    const-string v9, "h5"

    .line 218
    .line 219
    invoke-direct/range {v5 .. v10}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 220
    .line 221
    .line 222
    sput-object v5, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H5:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 223
    .line 224
    new-instance v6, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 225
    .line 226
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 227
    .line 228
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    .line 229
    .line 230
    invoke-static {v8, v9}, Landroidx/core/os/BundleKt;->getEm(D)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    const-wide/16 v8, 0x0

    .line 235
    .line 236
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 237
    .line 238
    .line 239
    const-string v8, "H6"

    .line 240
    .line 241
    move-object v11, v7

    .line 242
    move-object v7, v8

    .line 243
    const/4 v8, 0x6

    .line 244
    const-string v9, "###### "

    .line 245
    .line 246
    const-string v10, "h6"

    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V

    .line 249
    .line 250
    .line 251
    sput-object v6, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H6:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 252
    .line 253
    filled-new-array/range {v0 .. v6}, [Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->$VALUES:[Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 264
    .line 265
    new-instance v0, Lcom/google/firebase/tracing/ComponentMonitor;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->Companion:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 271
    .line 272
    const-string v5, "h5"

    .line 273
    .line 274
    const-string v6, "h6"

    .line 275
    .line 276
    const-string v1, "h1"

    .line 277
    .line 278
    const-string v2, "h2"

    .line 279
    .line 280
    const-string v3, "h3"

    .line 281
    .line 282
    const-string v4, "h4"

    .line 283
    .line 284
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->headingTags:Ljava/util/Set;

    .line 293
    .line 294
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 295
    .line 296
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 297
    .line 298
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_3:Lorg/intellij/markdown/MarkdownElementType;

    .line 299
    .line 300
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_4:Lorg/intellij/markdown/MarkdownElementType;

    .line 301
    .line 302
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_5:Lorg/intellij/markdown/MarkdownElementType;

    .line 303
    .line 304
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_6:Lorg/intellij/markdown/MarkdownElementType;

    .line 305
    .line 306
    filled-new-array/range {v1 .. v6}, [Lorg/intellij/markdown/MarkdownElementType;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->markdownHeadingNodes:Ljava/util/Set;

    .line 315
    .line 316
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;)V
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x1ff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->markdownPrefix:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->htmlTag:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 p1, p5

    .line 25
    .line 26
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 29
    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mohamedrejeb/richeditor/model/HeadingStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mohamedrejeb/richeditor/model/HeadingStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->$VALUES:[Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 8
    .line 9
    return-object v0
.end method
