.class public final synthetic Lkotlinx/datetime/format/DateTimeFormatKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlinx/datetime/format/DateTimeFormatKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lkotlinx/datetime/format/DateTimeFormatKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/16 v0, 0x2d

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlinx/datetime/format/YearMonthFormatKt;->emptyIncompleteYearMonth:Lkotlinx/datetime/format/IncompleteYearMonth;

    .line 12
    .line 13
    sget-object p0, Lkotlinx/datetime/format/YearMonthFormat;->Companion:Lkotlinx/datetime/format/YearMonthFormat$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lkotlinx/datetime/format/YearMonthFormat$Builder;

    .line 19
    .line 20
    new-instance v1, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 21
    .line 22
    invoke-direct {v1}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lkotlinx/datetime/format/YearMonthFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;->year$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;->monthNumber$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkotlinx/datetime/format/YearMonthFormat;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/YearMonthFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormatKt;->ISO_DATETIME$delegate:Lkotlin/Lazy;

    .line 48
    .line 49
    sget-object p0, Lkotlinx/datetime/format/LocalDateTimeFormat;->Companion:Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;

    .line 50
    .line 51
    new-instance v0, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/LocalDateTimeFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/LocalDateTimeFormat;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    sget-object p0, Lkotlinx/datetime/format/LocalDateFormatKt;->ISO_DATE$delegate:Lkotlin/Lazy;

    .line 64
    .line 65
    sget-object p0, Lkotlinx/datetime/format/LocalDateFormat;->Companion:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p0, Lkotlinx/datetime/format/LocalDateFormat$Builder;

    .line 71
    .line 72
    new-instance v0, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 73
    .line 74
    invoke-direct {v0}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/LocalDateFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;->year$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;->monthNumber$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;->day$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkotlinx/datetime/format/LocalDateFormat;

    .line 90
    .line 91
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/LocalDateFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    sget-object p0, Lkotlinx/datetime/format/LocalDateFormatKt;->ISO_DATE$delegate:Lkotlin/Lazy;

    .line 100
    .line 101
    sget-object p0, Lkotlinx/datetime/format/LocalDateFormat;->Companion:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance p0, Lkotlinx/datetime/format/LocalDateFormat$Builder;

    .line 107
    .line 108
    new-instance v1, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 109
    .line 110
    invoke-direct {v1}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1}, Lkotlinx/datetime/format/LocalDateFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;->year$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;->monthNumber$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;->day$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lkotlinx/datetime/format/LocalDateFormat;

    .line 132
    .line 133
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/LocalDateFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_3
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:Lkotlin/Lazy;

    .line 142
    .line 143
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance p0, Lkotlinx/datetime/format/UtcOffsetFormat$Builder;

    .line 149
    .line 150
    new-instance v0, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 151
    .line 152
    invoke-direct {v0}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;->offsetHours$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;->offsetMinutesOfHour$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 165
    .line 166
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/UtcOffsetFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_4
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:Lkotlin/Lazy;

    .line 175
    .line 176
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance p0, Lkotlinx/datetime/format/UtcOffsetFormat$Builder;

    .line 182
    .line 183
    new-instance v0, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 184
    .line 185
    invoke-direct {v0}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;

    .line 192
    .line 193
    const/16 v2, 0x16

    .line 194
    .line 195
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 196
    .line 197
    .line 198
    new-array v2, v3, [Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    aput-object v0, v2, v1

    .line 201
    .line 202
    new-instance v0, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;

    .line 203
    .line 204
    const/16 v1, 0x17

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 213
    .line 214
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/UtcOffsetFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_5
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->ISO_OFFSET$delegate:Lkotlin/Lazy;

    .line 223
    .line 224
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance p0, Lkotlinx/datetime/format/UtcOffsetFormat$Builder;

    .line 230
    .line 231
    new-instance v0, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 232
    .line 233
    invoke-direct {v0}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda8;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda8;-><init>(B)V

    .line 242
    .line 243
    .line 244
    new-array v2, v3, [Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    aput-object v0, v2, v1

    .line 247
    .line 248
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda8;

    .line 249
    .line 250
    invoke-direct {v0, v3}, Lkotlinx/datetime/format/UtcOffsetFormatKt$$ExternalSyntheticLambda8;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 257
    .line 258
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/UtcOffsetFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_6
    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormatKt;->ISO_TIME$delegate:Lkotlin/Lazy;

    .line 267
    .line 268
    sget-object p0, Lkotlinx/datetime/format/LocalTimeFormat;->Companion:Lkotlinx/datetime/format/LocalTimeFormat$Companion;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance p0, Lkotlinx/datetime/format/LocalTimeFormat$Builder;

    .line 274
    .line 275
    new-instance v0, Lkotlinx/datetime/internal/format/AppendableFormatStructure;

    .line 276
    .line 277
    invoke-direct {v0}, Lkotlinx/datetime/internal/format/AppendableFormatStructure;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v0}, Lkotlinx/datetime/format/LocalTimeFormat$Builder;-><init>(Lkotlinx/datetime/internal/format/AppendableFormatStructure;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->hour$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x3a

    .line 287
    .line 288
    invoke-static {p0, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->char(Lkotlinx/datetime/format/DateTimeFormatBuilder;C)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0, v2, v3, v2}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;->minute$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;

    .line 295
    .line 296
    const/16 v2, 0x13

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 299
    .line 300
    .line 301
    new-array v2, v3, [Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    aput-object v0, v2, v1

    .line 304
    .line 305
    new-instance v0, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;

    .line 306
    .line 307
    const/16 v1, 0x14

    .line 308
    .line 309
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/UnicodeKt$$ExternalSyntheticLambda1;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v2, v0}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lkotlinx/datetime/format/LocalTimeFormat;

    .line 316
    .line 317
    invoke-interface {p0}, Lkotlinx/datetime/format/AbstractDateTimeFormatBuilder;->build()Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-direct {v0, p0}, Lkotlinx/datetime/format/LocalTimeFormat;-><init>(Lkotlinx/datetime/internal/format/CachedFormatStructure;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_7
    sget-object p0, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants$delegate:Lkotlin/Lazy;

    .line 326
    .line 327
    sget-object p0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->INSTANCE:Lkotlinx/datetime/format/DateTimeComponents$Formats;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object p0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->RFC_1123:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    .line 333
    .line 334
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance v0, Lkotlin/Pair;

    .line 339
    .line 340
    const-string v1, "dateTimeComponents(DateTimeComponents.Formats.RFC_1123)"

    .line 341
    .line 342
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlinx/datetime/format/DateTimeComponents$Formats;->ISO_DATE_TIME_OFFSET:Lkotlinx/datetime/format/DateTimeComponentsFormat;

    .line 346
    .line 347
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance v1, Lkotlin/Pair;

    .line 352
    .line 353
    const-string v2, "dateTimeComponents(DateTimeComponents.Formats.ISO_DATE_TIME_OFFSET)"

    .line 354
    .line 355
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lkotlinx/datetime/LocalDateTime$Formats;->INSTANCE:Lkotlinx/datetime/LocalDateTime$Formats;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkotlinx/datetime/LocalDateTime$Formats;->ISO:Lkotlinx/datetime/format/LocalDateTimeFormat;

    .line 364
    .line 365
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    new-instance v2, Lkotlin/Pair;

    .line 370
    .line 371
    const-string v3, "date(LocalDateTime.Formats.ISO)"

    .line 372
    .line 373
    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object p0, Lkotlinx/datetime/LocalDate$Formats;->INSTANCE:Lkotlinx/datetime/LocalDate$Formats;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lkotlinx/datetime/format/LocalDateFormatKt;->getISO_DATE()Lkotlinx/datetime/format/DateTimeFormat;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    new-instance v3, Lkotlin/Pair;

    .line 390
    .line 391
    const-string v4, "date(LocalDate.Formats.ISO)"

    .line 392
    .line 393
    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object p0, Lkotlinx/datetime/LocalDate$Formats;->ISO_BASIC:Lkotlinx/datetime/format/DateTimeFormat;

    .line 397
    .line 398
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    new-instance v4, Lkotlin/Pair;

    .line 403
    .line 404
    const-string v5, "date(LocalDate.Formats.ISO_BASIC)"

    .line 405
    .line 406
    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object p0, Lkotlinx/datetime/LocalTime$Formats;->INSTANCE:Lkotlinx/datetime/LocalTime$Formats;

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lkotlinx/datetime/format/LocalTimeFormatKt;->getISO_TIME()Lkotlinx/datetime/format/LocalTimeFormat;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    new-instance v5, Lkotlin/Pair;

    .line 423
    .line 424
    const-string/jumbo v6, "time(LocalTime.Formats.ISO)"

    .line 425
    .line 426
    .line 427
    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lkotlinx/datetime/UtcOffset$Formats;->INSTANCE:Lkotlinx/datetime/UtcOffset$Formats;

    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->getISO_OFFSET()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    new-instance v6, Lkotlin/Pair;

    .line 444
    .line 445
    const-string v7, "offset(UtcOffset.Formats.ISO)"

    .line 446
    .line 447
    invoke-direct {v6, v7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->getISO_OFFSET_BASIC()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    new-instance v7, Lkotlin/Pair;

    .line 459
    .line 460
    const-string v8, "offset(UtcOffset.Formats.ISO_BASIC)"

    .line 461
    .line 462
    invoke-direct {v7, v8, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->getFOUR_DIGIT_OFFSET()Lkotlinx/datetime/format/UtcOffsetFormat;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    new-instance v8, Lkotlin/Pair;

    .line 474
    .line 475
    const-string v9, "offset(UtcOffset.Formats.FOUR_DIGITS)"

    .line 476
    .line 477
    invoke-direct {v8, v9, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object p0, Lkotlinx/datetime/YearMonth$Formats;->INSTANCE:Lkotlinx/datetime/YearMonth$Formats;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Lkotlinx/datetime/format/YearMonthFormatKt;->getISO_YEAR_MONTH()Lkotlinx/datetime/format/DateTimeFormat;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-static {p0}, Lkotlinx/datetime/format/DateTimeFormatKt;->allFormatConstants_delegate$lambda$0$unwrap(Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/internal/format/CachedFormatStructure;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    new-instance v9, Lkotlin/Pair;

    .line 494
    .line 495
    const-string/jumbo v10, "yearMonth(YearMonth.Formats.ISO)"

    .line 496
    .line 497
    .line 498
    invoke-direct {v9, v10, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    filled-new-array/range {v0 .. v9}, [Lkotlin/Pair;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
