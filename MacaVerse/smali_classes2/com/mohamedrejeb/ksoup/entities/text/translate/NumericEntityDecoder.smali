.class public final Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;
.super Lcom/mohamedrejeb/ksoup/entities/StringTranslator;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DEFAULT_OPTIONS:Ljava/util/Set;


# instance fields
.field public final options:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;->SemiColonRequired:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->DEFAULT_OPTIONS:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public varargs constructor <init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->DEFAULT_OPTIONS:Ljava/util/Set;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v0, p1

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->options:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final translate(ILjava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x26

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_f

    .line 16
    .line 17
    add-int/lit8 v1, v0, -0x2

    .line 18
    .line 19
    if-ge p1, v1, :cond_f

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x23

    .line 28
    .line 29
    if-ne v1, v2, :cond_f

    .line 30
    .line 31
    add-int/lit8 v1, p1, 0x2

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x58

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0x78

    .line 43
    .line 44
    if-eq v2, v4, :cond_0

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/lit8 v1, p1, 0x3

    .line 49
    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    move p1, v5

    .line 55
    :goto_0
    move v2, v1

    .line 56
    :goto_1
    if-ge v2, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    if-gt v6, v4, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x3a

    .line 67
    .line 68
    if-ge v4, v6, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v6, 0x61

    .line 76
    .line 77
    if-gt v6, v4, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x67

    .line 80
    .line 81
    if-ge v4, v6, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v6, 0x41

    .line 89
    .line 90
    if-gt v6, v4, :cond_4

    .line 91
    .line 92
    const/16 v6, 0x47

    .line 93
    .line 94
    if-ge v4, v6, :cond_4

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eq v2, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v4, 0x3b

    .line 106
    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    move v0, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v0, v3

    .line 112
    :goto_3
    if-nez v0, :cond_8

    .line 113
    .line 114
    sget-object v4, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;->SemiColonRequired:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder;->options:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_6
    sget-object v4, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;->ErrorIfNoSemiColon:Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityDecoder$Option;

    .line 127
    .line 128
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const-string p0, "Semi-colon required at end of numeric entity"

    .line 136
    .line 137
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_8
    :goto_4
    const/16 p0, 0xa

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    :try_start_0
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :goto_5
    const v4, 0xffff

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    if-le p2, v4, :cond_c

    .line 183
    .line 184
    ushr-int/lit8 v4, p2, 0x10

    .line 185
    .line 186
    if-nez v4, :cond_a

    .line 187
    .line 188
    new-array p0, v5, [C

    .line 189
    .line 190
    int-to-char p2, p2

    .line 191
    aput-char p2, p0, v3

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const/16 v7, 0x11

    .line 195
    .line 196
    if-ge v4, v7, :cond_b

    .line 197
    .line 198
    new-array v4, v6, [C

    .line 199
    .line 200
    and-int/lit16 v7, p2, 0x3ff

    .line 201
    .line 202
    const v8, 0xdc00

    .line 203
    .line 204
    .line 205
    add-int/2addr v7, v8

    .line 206
    int-to-char v7, v7

    .line 207
    aput-char v7, v4, v5

    .line 208
    .line 209
    ushr-int/lit8 p0, p2, 0xa

    .line 210
    .line 211
    const p2, 0xd7c0

    .line 212
    .line 213
    .line 214
    add-int/2addr p0, p2

    .line 215
    int-to-char p0, p0

    .line 216
    aput-char p0, v4, v3

    .line 217
    .line 218
    move-object p0, v4

    .line 219
    :goto_6
    array-length p2, p0

    .line 220
    :goto_7
    if-ge v3, p2, :cond_d

    .line 221
    .line 222
    aget-char v4, p0, v3

    .line 223
    .line 224
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2()V

    .line 231
    .line 232
    .line 233
    return v3

    .line 234
    :cond_c
    if-ltz p2, :cond_e

    .line 235
    .line 236
    if-gt p2, v4, :cond_e

    .line 237
    .line 238
    int-to-char p0, p2

    .line 239
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_d
    add-int/2addr v2, v6

    .line 243
    sub-int/2addr v2, v1

    .line 244
    add-int/2addr v2, p1

    .line 245
    add-int/2addr v2, v0

    .line 246
    return v2

    .line 247
    :cond_e
    const-string p0, "Invalid Char code: "

    .line 248
    .line 249
    invoke-static {p2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :catch_0
    :cond_f
    :goto_8
    return v3
.end method
