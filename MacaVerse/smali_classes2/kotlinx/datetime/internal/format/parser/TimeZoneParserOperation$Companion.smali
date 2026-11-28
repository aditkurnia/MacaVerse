.class public final Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;,
        Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;",
        "",
        "State",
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

.method public static final access$validateTimeZone(Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;Ljava/lang/CharSequence;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->START:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 12
    .line 13
    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v0, v1, :cond_f

    .line 22
    .line 23
    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    const/16 v1, 0x5f

    .line 32
    .line 33
    const/16 v4, 0x2e

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :pswitch_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    if-eq v0, v4, :cond_0

    .line 56
    .line 57
    if-ne v0, v1, :cond_f

    .line 58
    .line 59
    :cond_0
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 60
    .line 61
    add-int/2addr p2, v3

    .line 62
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    if-eq v0, v4, :cond_3

    .line 80
    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiDigit(C)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/16 v1, 0x2d

    .line 91
    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    const/16 v1, 0x2b

    .line 95
    .line 96
    if-ne v0, v1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v1, 0x2f

    .line 106
    .line 107
    if-ne v0, v1, :cond_f

    .line 108
    .line 109
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 110
    .line 111
    add-int/2addr p2, v3

    .line 112
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 113
    .line 114
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_1
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    add-int/2addr p2, v3

    .line 120
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 121
    .line 122
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_2
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_3
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_f

    .line 139
    .line 140
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_4
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_5
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_6
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    invoke-static {p0, p1, v3}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_7
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_7

    .line 203
    .line 204
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_8
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateSign(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_8

    .line 217
    .line 218
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_9
    const-string v0, "GMT"

    .line 227
    .line 228
    const-string v5, "UT"

    .line 229
    .line 230
    const-string v6, "UTC"

    .line 231
    .line 232
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x0

    .line 249
    if-eqz v5, :cond_a

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object v7, v5

    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    iget v8, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 259
    .line 260
    invoke-static {p1, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;Ljava/lang/String;I)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_9

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    move-object v5, v6

    .line 268
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-int/2addr v6, v0

    .line 279
    iput v6, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 280
    .line 281
    move-object v6, v5

    .line 282
    :cond_b
    if-eqz v6, :cond_c

    .line 283
    .line 284
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_PREFIX:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_c
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateSign(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_d
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 299
    .line 300
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_e

    .line 309
    .line 310
    if-eq v0, v4, :cond_e

    .line 311
    .line 312
    if-ne v0, v1, :cond_f

    .line 313
    .line 314
    :cond_e
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 315
    .line 316
    add-int/2addr p2, v3

    .line 317
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 318
    .line 319
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_f
    :pswitch_a
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 324
    .line 325
    sget-object p1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 326
    .line 327
    if-eq p2, p1, :cond_10

    .line 328
    .line 329
    sget-object p1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    .line 330
    .line 331
    if-ne p2, p1, :cond_11

    .line 332
    .line 333
    :cond_10
    move v2, v3

    .line 334
    :cond_11
    sub-int/2addr p0, v2

    .line 335
    return p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static final validateTimeZone$validateSign(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z
    .locals 2

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Character;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    add-int/2addr p0, v0

    .line 41
    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int v1, v0, p2

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 29
    .line 30
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lkotlinx/datetime/internal/UtilKt;->isAsciiDigit(C)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_0
    if-nez v1, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    :goto_1
    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 59
    .line 60
    add-int/2addr p1, p2

    .line 61
    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static final validateTimeZone$validateTimeComponentWithColon(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z
    .locals 3

    .line 1
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3a

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p1, p0, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->validateTimeZone$validateTimeComponent(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 31
    .line 32
    :cond_1
    return v2
.end method
