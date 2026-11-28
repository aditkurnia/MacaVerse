.class public final Lkotlinx/datetime/LocalIsoWeekDate$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/LocalIsoWeekDate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlinx/datetime/LocalIsoWeekDate$Companion;",
        "",
        "",
        "isoWeekYear",
        "isoWeekNumber",
        "Lkotlinx/datetime/DayOfWeek;",
        "dayOfWeek",
        "Lkotlinx/datetime/LocalIsoWeekDate;",
        "orNull",
        "(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "(III)Lkotlinx/datetime/LocalIsoWeekDate;",
        "",
        "isoString",
        "parse",
        "(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;",
        "parseOrNull",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final orNull(III)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p3, :cond_0

    const/16 v1, 0x8

    if-ge p3, v1, :cond_0

    .line 63
    sget-object v1, Lkotlinx/datetime/DayOfWeek;->$ENTRIES:Lkotlin/enums/EnumEntries;

    sub-int/2addr p3, v0

    .line 64
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlinx/datetime/DayOfWeek;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;->orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;I)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3b9ac9ff

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x35

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const v3, 0x3b9ac9ff

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-gt v0, p1, :cond_0

    .line 21
    .line 22
    if-ge p1, v3, :cond_0

    .line 23
    .line 24
    if-gt v2, p2, :cond_2

    .line 25
    .line 26
    const/16 p3, 0x36

    .line 27
    .line 28
    if-ge p2, p3, :cond_2

    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/datetime/LocalIsoWeekDateKt;->access$isIsoWeekLeapYear(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne p1, v3, :cond_2

    .line 40
    .line 41
    if-gt v2, p2, :cond_2

    .line 42
    .line 43
    if-ge p2, v1, :cond_2

    .line 44
    .line 45
    const/16 p1, 0x34

    .line 46
    .line 47
    if-ne p2, p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lkotlinx/datetime/DayOfWeek;->FRIDAY:Lkotlinx/datetime/DayOfWeek;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_1
    return-object p0

    .line 62
    :cond_2
    :goto_0
    return-object v4
.end method

.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-static {v0, v1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearForm(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_14

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    const/16 v6, 0x2b

    .line 34
    .line 35
    const/16 v7, 0x2d

    .line 36
    .line 37
    if-eq v4, v6, :cond_0

    .line 38
    .line 39
    if-eq v4, v7, :cond_0

    .line 40
    .line 41
    move v8, v3

    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x1

    .line 45
    :goto_0
    move v9, v8

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/16 v11, 0x3a

    .line 51
    .line 52
    const/16 v12, 0x30

    .line 53
    .line 54
    if-ge v9, v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-gt v12, v10, :cond_1

    .line 61
    .line 62
    if-ge v10, v11, :cond_1

    .line 63
    .line 64
    mul-int/lit8 v3, v3, 0xa

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    sub-int/2addr v10, v12

    .line 71
    add-int/2addr v3, v10

    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sub-int v10, v9, v8

    .line 76
    .line 77
    const-string v14, " digits"

    .line 78
    .line 79
    const/16 v15, 0xa

    .line 80
    .line 81
    if-gt v10, v15, :cond_13

    .line 82
    .line 83
    if-ne v10, v15, :cond_3

    .line 84
    .line 85
    const/16 p0, 0x0

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    move/from16 v16, v15

    .line 92
    .line 93
    const/16 v15, 0x32

    .line 94
    .line 95
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-gez v13, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const-string v0, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 103
    .line 104
    invoke-static {v10, v0, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v8, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    move/from16 v16, v15

    .line 113
    .line 114
    const/16 p0, 0x0

    .line 115
    .line 116
    :goto_2
    const/4 v13, 0x4

    .line 117
    if-lt v10, v13, :cond_12

    .line 118
    .line 119
    if-ne v4, v6, :cond_5

    .line 120
    .line 121
    if-eq v10, v13, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v0, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits at position "

    .line 125
    .line 126
    invoke-static {v1, v8, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_5
    :goto_3
    if-ne v4, v5, :cond_7

    .line 131
    .line 132
    if-ne v10, v13, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const-string v0, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits at position "

    .line 136
    .line 137
    invoke-static {v1, v8, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    :goto_4
    if-ne v4, v7, :cond_8

    .line 142
    .line 143
    neg-int v3, v3

    .line 144
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/lit8 v5, v9, 0x6

    .line 149
    .line 150
    if-lt v4, v5, :cond_11

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const-string v6, "Expected \'-\', but got \'"

    .line 157
    .line 158
    const/16 v8, 0x27

    .line 159
    .line 160
    if-ne v4, v7, :cond_10

    .line 161
    .line 162
    add-int/lit8 v4, v9, 0x1

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/16 v13, 0x57

    .line 169
    .line 170
    if-eq v10, v13, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    const/16 v13, 0x77

    .line 177
    .line 178
    if-ne v10, v13, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v5, "Expected \'W\', but got \'"

    .line 184
    .line 185
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    add-int/2addr v4, v2

    .line 203
    invoke-static {v0, v4, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_a
    :goto_5
    add-int/lit8 v4, v9, 0x4

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-ne v10, v7, :cond_f

    .line 214
    .line 215
    const/4 v4, 0x2

    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v6, 0x3

    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v10, 0x5

    .line 226
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    filled-new-array {v4, v7, v10}, [Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_c

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    add-int/2addr v7, v9

    .line 259
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-gt v12, v10, :cond_b

    .line 264
    .line 265
    if-ge v10, v11, :cond_b

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v4, "Expected an ASCII digit, but got \'"

    .line 271
    .line 272
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    add-int/2addr v7, v2

    .line 290
    invoke-static {v0, v7, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_c
    add-int/lit8 v4, v9, 0x5

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/16 v10, 0x31

    .line 301
    .line 302
    if-gt v10, v7, :cond_e

    .line 303
    .line 304
    const/16 v10, 0x38

    .line 305
    .line 306
    if-ge v7, v10, :cond_e

    .line 307
    .line 308
    add-int/lit8 v7, v9, 0x2

    .line 309
    .line 310
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    sub-int/2addr v7, v12

    .line 315
    mul-int/lit8 v7, v7, 0xa

    .line 316
    .line 317
    add-int/2addr v9, v6

    .line 318
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    sub-int/2addr v6, v12

    .line 323
    add-int/2addr v6, v7

    .line 324
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    sub-int/2addr v4, v12

    .line 329
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-gt v0, v5, :cond_d

    .line 334
    .line 335
    invoke-static {v4}, Lkotlinx/datetime/DayOfWeekKt__DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :try_start_0
    new-instance v2, Lkotlinx/datetime/LocalIsoWeekDate;

    .line 340
    .line 341
    invoke-direct {v2, v3, v6, v0}, Lkotlinx/datetime/LocalIsoWeekDate;-><init>(IILkotlinx/datetime/DayOfWeek;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :catch_0
    move-exception v0

    .line 346
    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    .line 347
    .line 348
    const-string v3, "Invalid ISO week date: "

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_d
    add-int/2addr v5, v2

    .line 359
    const-string v0, "Trailing characters at position "

    .line 360
    .line 361
    invoke-static {v1, v5, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v5, "Expected \'1\'..\'7\', but got \'"

    .line 368
    .line 369
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    add-int/2addr v4, v2

    .line 387
    invoke-static {v0, v4, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object p0

    .line 391
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    add-int/2addr v4, v2

    .line 411
    invoke-static {v0, v4, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object p0

    .line 415
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    add-int/2addr v9, v2

    .line 435
    invoke-static {v0, v9, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object p0

    .line 439
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    add-int/2addr v0, v2

    .line 444
    const-string v2, "The input string is too short at position "

    .line 445
    .line 446
    invoke-static {v1, v0, v2}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object p0

    .line 450
    :cond_12
    const-string v0, "The year number must be padded to 4 digits, got "

    .line 451
    .line 452
    invoke-static {v10, v0, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0, v8, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :cond_13
    const/16 p0, 0x0

    .line 461
    .line 462
    const-string v0, "Expected at most 10 digits for the year number, got "

    .line 463
    .line 464
    invoke-static {v10, v0, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v8, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object p0

    .line 472
    :cond_14
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 473
    .line 474
    const-string v2, "An empty string is not a valid LocalIsoWeekDate at position 0 when parsing a LocalIsoWeekDate from \""

    .line 475
    .line 476
    const/16 v3, 0x22

    .line 477
    .line 478
    invoke-static {v2, v3, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0
.end method

.method public final parseOrNull(Ljava/lang/String;)Lkotlinx/datetime/LocalIsoWeekDate;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/UtilKt;->removeLeadingZerosFromLongYearForm(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    const/16 v3, 0x2b

    .line 28
    .line 29
    const/16 v4, 0x2d

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_1

    .line 34
    .line 35
    move v5, p1

    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x1

    .line 39
    :goto_0
    move v6, v5

    .line 40
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0x3a

    .line 45
    .line 46
    const/16 v9, 0x30

    .line 47
    .line 48
    if-ge v6, v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-gt v9, v7, :cond_2

    .line 55
    .line 56
    if-ge v7, v8, :cond_2

    .line 57
    .line 58
    mul-int/lit8 p1, p1, 0xa

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v7, v9

    .line 65
    add-int/2addr p1, v7

    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sub-int v7, v6, v5

    .line 70
    .line 71
    const/16 v10, 0xa

    .line 72
    .line 73
    if-le v7, v10, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    if-ne v7, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v11, 0x32

    .line 83
    .line 84
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ltz v5, :cond_4

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    const/4 v5, 0x4

    .line 92
    if-ge v7, v5, :cond_5

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    if-ne v1, v3, :cond_6

    .line 96
    .line 97
    if-ne v7, v5, :cond_6

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_6
    if-ne v1, v2, :cond_7

    .line 101
    .line 102
    if-eq v7, v5, :cond_7

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_7
    if-ne v1, v4, :cond_8

    .line 106
    .line 107
    neg-int p1, p1

    .line 108
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/lit8 v2, v6, 0x6

    .line 113
    .line 114
    if-ge v1, v2, :cond_9

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_9
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eq v1, v4, :cond_a

    .line 122
    .line 123
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_a
    add-int/lit8 v1, v6, 0x1

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/16 v5, 0x57

    .line 134
    .line 135
    if-eq v3, v5, :cond_b

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/16 v5, 0x77

    .line 142
    .line 143
    if-eq v3, v5, :cond_b

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_b
    add-int/lit8 v1, v6, 0x4

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eq v3, v4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_c
    const/4 v1, 0x2

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v3, 0x3

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x5

    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    filled-new-array {v1, v4, v5}, [Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_e

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-int/2addr v4, v6

    .line 205
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-gt v9, v5, :cond_d

    .line 210
    .line 211
    if-ge v5, v8, :cond_d

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_d
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_e
    add-int/lit8 v1, v6, 0x5

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const/16 v5, 0x31

    .line 225
    .line 226
    if-gt v5, v4, :cond_10

    .line 227
    .line 228
    const/16 v5, 0x38

    .line 229
    .line 230
    if-ge v4, v5, :cond_10

    .line 231
    .line 232
    add-int/lit8 v4, v6, 0x2

    .line 233
    .line 234
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    sub-int/2addr v4, v9

    .line 239
    mul-int/2addr v4, v10

    .line 240
    add-int/2addr v6, v3

    .line 241
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    sub-int/2addr v3, v9

    .line 246
    add-int/2addr v3, v4

    .line 247
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sub-int/2addr v1, v9

    .line 252
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-le p0, v2, :cond_f

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_f
    invoke-static {v1}, Lkotlinx/datetime/DayOfWeekKt__DayOfWeekKt;->DayOfWeek(I)Lkotlinx/datetime/DayOfWeek;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object v0, Lkotlinx/datetime/LocalIsoWeekDate;->Companion:Lkotlinx/datetime/LocalIsoWeekDate$Companion;

    .line 264
    .line 265
    invoke-virtual {v0, p1, v3, p0}, Lkotlinx/datetime/LocalIsoWeekDate$Companion;->orNull(IILkotlinx/datetime/DayOfWeek;)Lkotlinx/datetime/LocalIsoWeekDate;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    return-object v0
.end method
