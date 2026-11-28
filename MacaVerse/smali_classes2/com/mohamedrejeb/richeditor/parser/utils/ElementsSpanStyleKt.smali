.class public abstract Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final BoldSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final H1SpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final H2SpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final H3SpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final H4SpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final H5SpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final H6SpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final ItalicSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final MarkSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final SmallFontSize:J

.field public static final SmallSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final StrikethroughSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final SubscriptSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final SuperscriptSpanStyle:Landroidx/compose/ui/text/SpanStyle;

.field public static final UnderlineSpanStyle:Landroidx/compose/ui/text/SpanStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    .line 3
    .line 4
    const-wide v1, 0x200000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    sput-wide v6, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SmallFontSize:J

    .line 14
    .line 15
    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    .line 16
    .line 17
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 18
    .line 19
    const/16 v26, 0x0

    .line 20
    .line 21
    const v27, 0xfffb

    .line 22
    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const-wide/16 v11, 0x0

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const-wide/16 v18, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    const-wide/16 v23, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 47
    .line 48
    .line 49
    sput-object v8, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->BoldSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 52
    .line 53
    new-instance v15, Landroidx/compose/ui/text/font/FontStyle;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {v15, v0}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const v28, 0xfff7

    .line 62
    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const-wide/16 v24, 0x0

    .line 75
    .line 76
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 77
    .line 78
    .line 79
    sput-object v9, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->ItalicSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 80
    .line 81
    new-instance v10, Landroidx/compose/ui/text/SpanStyle;

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const v29, 0xefff

    .line 86
    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const-wide/16 v25, 0x0

    .line 100
    .line 101
    sget-object v27, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 102
    .line 103
    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 104
    .line 105
    .line 106
    sput-object v10, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->UnderlineSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 107
    .line 108
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    const v30, 0xefff

    .line 113
    .line 114
    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const-wide/16 v21, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const-wide/16 v26, 0x0

    .line 126
    .line 127
    sget-object v28, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 128
    .line 129
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 130
    .line 131
    .line 132
    sput-object v11, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->StrikethroughSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 133
    .line 134
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 135
    .line 136
    new-instance v0, Landroidx/compose/ui/text/style/BaselineShift;

    .line 137
    .line 138
    const/high16 v1, -0x41000000    # -0.5f

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 141
    .line 142
    .line 143
    const/16 v30, 0x0

    .line 144
    .line 145
    const v31, 0xfeff

    .line 146
    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const-wide/16 v15, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const-wide/16 v22, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const-wide/16 v27, 0x0

    .line 159
    .line 160
    move-object/from16 v24, v0

    .line 161
    .line 162
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 163
    .line 164
    .line 165
    sput-object v12, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SubscriptSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 166
    .line 167
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 168
    .line 169
    new-instance v0, Landroidx/compose/ui/text/style/BaselineShift;

    .line 170
    .line 171
    const/high16 v1, 0x3f000000    # 0.5f

    .line 172
    .line 173
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 174
    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const v32, 0xfeff

    .line 179
    .line 180
    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const-wide/16 v23, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const-wide/16 v28, 0x0

    .line 192
    .line 193
    move-object/from16 v25, v0

    .line 194
    .line 195
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 196
    .line 197
    .line 198
    sput-object v13, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SuperscriptSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 199
    .line 200
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 201
    .line 202
    const/16 v32, 0x0

    .line 203
    .line 204
    const v33, 0xf7ff

    .line 205
    .line 206
    .line 207
    const-wide/16 v15, 0x0

    .line 208
    .line 209
    const-wide/16 v17, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const-wide/16 v24, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    const-wide v29, -0x10000000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 223
    .line 224
    .line 225
    sput-object v14, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->MarkSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 226
    .line 227
    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    .line 228
    .line 229
    const v22, 0xfffd

    .line 230
    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const-wide/16 v13, 0x0

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const-wide/16 v18, 0x0

    .line 247
    .line 248
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 249
    .line 250
    .line 251
    sput-object v3, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SmallSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 252
    .line 253
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H1:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 256
    .line 257
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H1SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 258
    .line 259
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H2:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 262
    .line 263
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H2SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 264
    .line 265
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H3:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 268
    .line 269
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H3SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 270
    .line 271
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H4:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 274
    .line 275
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H4SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 276
    .line 277
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H5:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 280
    .line 281
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H5SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 282
    .line 283
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->H6:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->defaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 286
    .line 287
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H6SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 288
    .line 289
    return-void
.end method
