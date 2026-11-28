.class public final Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/json/JsonReader;


# static fields
.field public static final DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

.field public static final SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

.field public static final UNQUOTED_STRING_TERMINALS:Lokio/ByteString;


# instance fields
.field public final buffer:Lokio/Buffer;

.field public ignoreUnknownKeys:Z

.field public indexStack:[I

.field public indexStackSize:I

.field public pathIndices:[I

.field public pathNames:[Ljava/lang/String;

.field public peeked:I

.field public peekedLong:J

.field public peekedNumberLength:I

.field public peekedString:Ljava/lang/String;

.field public final source:Lokio/BufferedSource;

.field public stack:[I

.field public stackSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const-string v1, "\'\\"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 10
    .line 11
    const-string v1, "\"\\"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 18
    .line 19
    const-string/jumbo v1, "{}[]:, \n\t\r/\\;#="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->UNQUOTED_STRING_TERMINALS:Lokio/ByteString;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->ignoreUnknownKeys:Z

    .line 17
    .line 18
    const/16 v0, 0x40

    .line 19
    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x0

    .line 24
    aput v2, v1, v3

    .line 25
    .line 26
    iput-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 27
    .line 28
    iput p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 29
    .line 30
    new-array v1, v0, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 33
    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    iput-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    aput v3, v0, v3

    .line 41
    .line 42
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 43
    .line 44
    iput p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final beginArray()Lcom/apollographql/apollo/api/json/JsonReader;
    .locals 3

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->push(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 17
    .line 18
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Expected BEGIN_ARRAY but was "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final beginObject()Lcom/apollographql/apollo/api/json/JsonReader;
    .locals 3

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->push(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 18
    .line 19
    iget v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 26
    .line 27
    aput v0, v2, v1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Expected BEGIN_OBJECT but was "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 19
    .line 20
    invoke-interface {p0}, Lokio/Source;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final doPeek()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 4
    .line 5
    iget v2, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x5d

    .line 13
    .line 14
    const/16 v7, 0x22

    .line 15
    .line 16
    const-string v8, "Malformed JSON"

    .line 17
    .line 18
    const/16 v9, 0x2c

    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x4

    .line 24
    const/4 v14, 0x5

    .line 25
    iget-object v15, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 26
    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eq v4, v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const-string v0, "JsonReader is closed"

    .line 37
    .line 38
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v11

    .line 42
    :pswitch_0
    invoke-virtual {v0, v11}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, -0x1

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    iput v1, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    invoke-virtual {v0, v8}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v5

    .line 58
    :pswitch_1
    aput v10, v1, v2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_2
    aput v14, v1, v2

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 69
    .line 70
    .line 71
    int-to-char v1, v1

    .line 72
    const/16 v2, 0x3a

    .line 73
    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v1, "Expected \':\'"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v5

    .line 83
    :pswitch_3
    aput v13, v1, v2

    .line 84
    .line 85
    const/16 v1, 0x7d

    .line 86
    .line 87
    if-ne v4, v14, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 94
    .line 95
    .line 96
    int-to-char v2, v2

    .line 97
    if-eq v2, v9, :cond_4

    .line 98
    .line 99
    if-ne v2, v1, :cond_3

    .line 100
    .line 101
    iput v12, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 102
    .line 103
    return v12

    .line 104
    :cond_3
    const-string v1, "Unterminated object"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v5

    .line 110
    :cond_4
    invoke-virtual {v0, v3}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-char v2, v2

    .line 115
    if-eq v2, v7, :cond_7

    .line 116
    .line 117
    if-ne v2, v1, :cond_6

    .line 118
    .line 119
    if-eq v4, v14, :cond_5

    .line 120
    .line 121
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 122
    .line 123
    .line 124
    iput v12, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 125
    .line 126
    return v12

    .line 127
    :cond_5
    const-string v1, "Expected name"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v5

    .line 133
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "Unexpected character: "

    .line 136
    .line 137
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v5

    .line 151
    :cond_7
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 152
    .line 153
    .line 154
    const/16 v1, 0xd

    .line 155
    .line 156
    iput v1, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 157
    .line 158
    return v1

    .line 159
    :pswitch_4
    invoke-virtual {v0, v3}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 164
    .line 165
    .line 166
    int-to-char v1, v1

    .line 167
    if-eq v1, v9, :cond_9

    .line 168
    .line 169
    if-ne v1, v6, :cond_8

    .line 170
    .line 171
    iput v13, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 172
    .line 173
    return v13

    .line 174
    :cond_8
    const-string v1, "Unterminated array"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v5

    .line 180
    :pswitch_5
    aput v12, v1, v2

    .line 181
    .line 182
    :cond_9
    :goto_0
    invoke-virtual {v0, v3}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextNonWhitespace(Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-char v1, v1

    .line 187
    if-eq v1, v7, :cond_33

    .line 188
    .line 189
    const/16 v2, 0x27

    .line 190
    .line 191
    const-string v7, "Unexpected value"

    .line 192
    .line 193
    if-eq v1, v2, :cond_32

    .line 194
    .line 195
    if-eq v1, v9, :cond_32

    .line 196
    .line 197
    const/16 v2, 0x3b

    .line 198
    .line 199
    if-eq v1, v2, :cond_32

    .line 200
    .line 201
    const/16 v2, 0x5b

    .line 202
    .line 203
    if-eq v1, v2, :cond_31

    .line 204
    .line 205
    if-eq v1, v6, :cond_2f

    .line 206
    .line 207
    const/16 v2, 0x7b

    .line 208
    .line 209
    if-eq v1, v2, :cond_2e

    .line 210
    .line 211
    const-wide/16 v1, 0x0

    .line 212
    .line 213
    invoke-virtual {v15, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/16 v6, 0x74

    .line 218
    .line 219
    iget-object v7, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 220
    .line 221
    move-object/from16 v16, v5

    .line 222
    .line 223
    const-wide/16 v17, 0x1

    .line 224
    .line 225
    if-eq v4, v6, :cond_f

    .line 226
    .line 227
    const/16 v6, 0x54

    .line 228
    .line 229
    if-ne v4, v6, :cond_a

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    const/16 v6, 0x66

    .line 233
    .line 234
    if-eq v4, v6, :cond_e

    .line 235
    .line 236
    const/16 v6, 0x46

    .line 237
    .line 238
    if-ne v4, v6, :cond_b

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_b
    const/16 v6, 0x6e

    .line 242
    .line 243
    if-eq v4, v6, :cond_d

    .line 244
    .line 245
    const/16 v6, 0x4e

    .line 246
    .line 247
    if-ne v4, v6, :cond_c

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_c
    move-wide/from16 v19, v1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    :goto_1
    const-string v4, "null"

    .line 254
    .line 255
    const-string v6, "NULL"

    .line 256
    .line 257
    move-wide/from16 v19, v1

    .line 258
    .line 259
    move v11, v10

    .line 260
    goto :goto_4

    .line 261
    :cond_e
    :goto_2
    const-string v4, "false"

    .line 262
    .line 263
    const-string v6, "FALSE"

    .line 264
    .line 265
    move-wide/from16 v19, v1

    .line 266
    .line 267
    const/4 v11, 0x6

    .line 268
    goto :goto_4

    .line 269
    :cond_f
    :goto_3
    const-string/jumbo v4, "true"

    .line 270
    .line 271
    .line 272
    const-string v6, "TRUE"

    .line 273
    .line 274
    move-wide/from16 v19, v1

    .line 275
    .line 276
    move v11, v14

    .line 277
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move v2, v3

    .line 282
    :goto_5
    if-ge v2, v1, :cond_12

    .line 283
    .line 284
    int-to-long v13, v2

    .line 285
    add-long v9, v13, v17

    .line 286
    .line 287
    invoke-interface {v7, v9, v10}, Lokio/BufferedSource;->request(J)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_10

    .line 292
    .line 293
    :goto_6
    const/4 v11, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_10
    invoke-virtual {v15, v13, v14}, Lokio/Buffer;->getByte(J)B

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    int-to-byte v10, v10

    .line 304
    if-eq v9, v10, :cond_11

    .line 305
    .line 306
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    int-to-byte v10, v10

    .line 311
    if-eq v9, v10, :cond_11

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 315
    .line 316
    const/4 v10, 0x7

    .line 317
    const/4 v13, 0x4

    .line 318
    const/4 v14, 0x5

    .line 319
    goto :goto_5

    .line 320
    :cond_12
    int-to-long v1, v1

    .line 321
    add-long v9, v1, v17

    .line 322
    .line 323
    invoke-interface {v7, v9, v10}, Lokio/BufferedSource;->request(J)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_13

    .line 328
    .line 329
    invoke-virtual {v15, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    int-to-char v4, v4

    .line 334
    invoke-virtual {v0, v4}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_13

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_13
    invoke-virtual {v15, v1, v2}, Lokio/Buffer;->skip(J)V

    .line 342
    .line 343
    .line 344
    iput v11, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 345
    .line 346
    :goto_7
    if-eqz v11, :cond_14

    .line 347
    .line 348
    return v11

    .line 349
    :cond_14
    move v6, v3

    .line 350
    move-wide/from16 v9, v19

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v4, 0x0

    .line 355
    :goto_8
    int-to-long v13, v2

    .line 356
    move/from16 v21, v6

    .line 357
    .line 358
    add-long v5, v13, v17

    .line 359
    .line 360
    invoke-interface {v7, v5, v6}, Lokio/BufferedSource;->request(J)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_27

    .line 365
    .line 366
    invoke-virtual {v15, v13, v14}, Lokio/Buffer;->getByte(J)B

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-char v6, v5

    .line 371
    const/16 v11, 0x2b

    .line 372
    .line 373
    if-eq v6, v11, :cond_26

    .line 374
    .line 375
    const/16 v11, 0x45

    .line 376
    .line 377
    if-eq v6, v11, :cond_24

    .line 378
    .line 379
    const/16 v11, 0x65

    .line 380
    .line 381
    if-eq v6, v11, :cond_24

    .line 382
    .line 383
    const/16 v11, 0x2d

    .line 384
    .line 385
    if-eq v6, v11, :cond_21

    .line 386
    .line 387
    const/16 v11, 0x2e

    .line 388
    .line 389
    if-eq v6, v11, :cond_20

    .line 390
    .line 391
    const/16 v11, 0x30

    .line 392
    .line 393
    if-lt v5, v11, :cond_1f

    .line 394
    .line 395
    const/16 v11, 0x39

    .line 396
    .line 397
    if-le v5, v11, :cond_15

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_15
    if-eqz v1, :cond_1e

    .line 401
    .line 402
    if-eq v1, v3, :cond_1e

    .line 403
    .line 404
    if-eq v1, v12, :cond_18

    .line 405
    .line 406
    const/4 v6, 0x3

    .line 407
    if-eq v1, v6, :cond_17

    .line 408
    .line 409
    const/4 v5, 0x5

    .line 410
    const/4 v11, 0x6

    .line 411
    if-eq v1, v5, :cond_16

    .line 412
    .line 413
    if-eq v1, v11, :cond_16

    .line 414
    .line 415
    :goto_9
    move/from16 v6, v21

    .line 416
    .line 417
    :goto_a
    const/4 v5, 0x5

    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :cond_16
    move/from16 v6, v21

    .line 421
    .line 422
    const/4 v1, 0x7

    .line 423
    goto :goto_a

    .line 424
    :cond_17
    const/4 v11, 0x6

    .line 425
    move/from16 v6, v21

    .line 426
    .line 427
    const/4 v1, 0x4

    .line 428
    goto :goto_a

    .line 429
    :cond_18
    const/4 v11, 0x6

    .line 430
    cmp-long v6, v9, v19

    .line 431
    .line 432
    if-nez v6, :cond_1a

    .line 433
    .line 434
    :cond_19
    :goto_b
    const/4 v11, 0x0

    .line 435
    goto/16 :goto_14

    .line 436
    .line 437
    :cond_1a
    const-wide/16 v13, 0xa

    .line 438
    .line 439
    mul-long/2addr v13, v9

    .line 440
    add-int/lit8 v5, v5, -0x30

    .line 441
    .line 442
    int-to-long v5, v5

    .line 443
    sub-long/2addr v13, v5

    .line 444
    const-wide v5, -0xcccccccccccccccL

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    cmp-long v5, v9, v5

    .line 450
    .line 451
    if-lez v5, :cond_1b

    .line 452
    .line 453
    move v6, v3

    .line 454
    goto :goto_c

    .line 455
    :cond_1b
    const/4 v6, 0x0

    .line 456
    :goto_c
    and-int v6, v21, v6

    .line 457
    .line 458
    if-nez v6, :cond_1d

    .line 459
    .line 460
    if-nez v5, :cond_1c

    .line 461
    .line 462
    cmp-long v5, v13, v9

    .line 463
    .line 464
    if-gez v5, :cond_1c

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_1c
    const/4 v6, 0x0

    .line 468
    goto :goto_e

    .line 469
    :cond_1d
    :goto_d
    move v6, v3

    .line 470
    :goto_e
    move-wide v9, v13

    .line 471
    goto :goto_a

    .line 472
    :cond_1e
    const/4 v11, 0x6

    .line 473
    add-int/lit8 v5, v5, -0x30

    .line 474
    .line 475
    int-to-long v5, v5

    .line 476
    neg-long v9, v5

    .line 477
    move v1, v12

    .line 478
    goto :goto_9

    .line 479
    :cond_1f
    :goto_f
    invoke-virtual {v0, v6}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-nez v3, :cond_19

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_20
    const/4 v11, 0x6

    .line 487
    if-ne v1, v12, :cond_19

    .line 488
    .line 489
    move/from16 v6, v21

    .line 490
    .line 491
    const/4 v1, 0x3

    .line 492
    goto :goto_a

    .line 493
    :cond_21
    const/4 v11, 0x6

    .line 494
    if-eqz v1, :cond_23

    .line 495
    .line 496
    const/4 v5, 0x5

    .line 497
    if-eq v1, v5, :cond_22

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_22
    :goto_10
    move v1, v11

    .line 501
    move/from16 v6, v21

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_23
    move v1, v3

    .line 505
    move v4, v1

    .line 506
    goto :goto_9

    .line 507
    :cond_24
    const/4 v11, 0x6

    .line 508
    if-eq v1, v12, :cond_25

    .line 509
    .line 510
    const/4 v5, 0x4

    .line 511
    if-eq v1, v5, :cond_25

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_25
    move/from16 v6, v21

    .line 515
    .line 516
    const/4 v1, 0x5

    .line 517
    goto :goto_a

    .line 518
    :cond_26
    const/4 v5, 0x5

    .line 519
    const/4 v11, 0x6

    .line 520
    if-ne v1, v5, :cond_19

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_27
    :goto_12
    if-ne v1, v12, :cond_2a

    .line 528
    .line 529
    if-eqz v21, :cond_2a

    .line 530
    .line 531
    const-wide/high16 v5, -0x8000000000000000L

    .line 532
    .line 533
    cmp-long v3, v9, v5

    .line 534
    .line 535
    if-nez v3, :cond_28

    .line 536
    .line 537
    if-eqz v4, :cond_2a

    .line 538
    .line 539
    :cond_28
    if-eqz v4, :cond_29

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_29
    neg-long v9, v9

    .line 543
    :goto_13
    iput-wide v9, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 544
    .line 545
    invoke-virtual {v15, v13, v14}, Lokio/Buffer;->skip(J)V

    .line 546
    .line 547
    .line 548
    const/16 v11, 0xf

    .line 549
    .line 550
    iput v11, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_2a
    if-eq v1, v12, :cond_2b

    .line 554
    .line 555
    const/4 v5, 0x4

    .line 556
    if-eq v1, v5, :cond_2b

    .line 557
    .line 558
    const/4 v3, 0x7

    .line 559
    if-ne v1, v3, :cond_19

    .line 560
    .line 561
    :cond_2b
    iput v2, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    .line 562
    .line 563
    const/16 v11, 0x10

    .line 564
    .line 565
    iput v11, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 566
    .line 567
    :goto_14
    if-eqz v11, :cond_2c

    .line 568
    .line 569
    return v11

    .line 570
    :cond_2c
    move-wide/from16 v1, v19

    .line 571
    .line 572
    invoke-virtual {v15, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    int-to-char v1, v1

    .line 577
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->isLiteral(C)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_2d

    .line 582
    .line 583
    const-string v1, "Expected value"

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v16

    .line 589
    :cond_2d
    invoke-virtual {v0, v8}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v16

    .line 593
    :cond_2e
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 594
    .line 595
    .line 596
    iput v3, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 597
    .line 598
    return v3

    .line 599
    :cond_2f
    move-object/from16 v16, v5

    .line 600
    .line 601
    if-ne v4, v3, :cond_30

    .line 602
    .line 603
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 604
    .line 605
    .line 606
    const/4 v5, 0x4

    .line 607
    iput v5, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 608
    .line 609
    return v5

    .line 610
    :cond_30
    invoke-virtual {v0, v7}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v16

    .line 614
    :cond_31
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 615
    .line 616
    .line 617
    const/4 v6, 0x3

    .line 618
    iput v6, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 619
    .line 620
    return v6

    .line 621
    :cond_32
    move-object/from16 v16, v5

    .line 622
    .line 623
    invoke-virtual {v0, v7}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v16

    .line 627
    :cond_33
    invoke-virtual {v15}, Lokio/Buffer;->readByte()B

    .line 628
    .line 629
    .line 630
    const/16 v1, 0x9

    .line 631
    .line 632
    iput v1, v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 633
    .line 634
    return v1

    .line 635
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final endArray()Lcom/apollographql/apollo/api/json/JsonReader;
    .locals 3

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Expected END_ARRAY but was "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final endObject()Lcom/apollographql/apollo/api/json/JsonReader;
    .locals 4

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 20
    .line 21
    aput-object v1, v3, v2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x2

    .line 26
    .line 27
    aget v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aput v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 35
    .line 36
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Expected END_OBJECT but was "

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public final getPath()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v0, :cond_3

    .line 16
    .line 17
    aget v5, v1, v4

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v5, v6, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v5, v6, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    aget-object v5, v2, v4

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget v5, p0, v4

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v3
.end method

.method public final getPathAsString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x3e

    .line 7
    .line 8
    const-string v1, "."

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final ignoreUnknownKeys()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->ignoreUnknownKeys:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLiteral(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x23

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x2c

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x2f

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x3d

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x7d

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x3a

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3b

    .line 46
    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_0
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "Unexpected character: "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final nextBoolean()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 20
    .line 21
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 22
    .line 23
    sub-int/2addr p0, v3

    .line 24
    aget v1, v0, p0

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    aput v1, v0, p0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Expected a boolean but was "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 55
    .line 56
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 57
    .line 58
    sub-int/2addr p0, v3

    .line 59
    aget v1, v0, p0

    .line 60
    .line 61
    add-int/2addr v1, v3

    .line 62
    aput v1, v0, p0

    .line 63
    .line 64
    return v3
.end method

.method public final nextDouble()D
    .locals 9

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const-string v5, "Expected a double but was "

    .line 37
    .line 38
    const/16 v6, 0xb

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    iget-object v7, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {v7, v0, v1, v8}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v1, 0x9

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 v1, 0x8

    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v1, 0xa

    .line 86
    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextUnquotedValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-ne v0, v6, :cond_7

    .line 97
    .line 98
    :goto_0
    iput v6, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 99
    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v4, 0x0

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    iput-object v4, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 123
    .line 124
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 125
    .line 126
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 127
    .line 128
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 129
    .line 130
    add-int/lit8 p0, p0, -0x1

    .line 131
    .line 132
    aget v3, v2, p0

    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    aput v3, v2, p0

    .line 137
    .line 138
    return-wide v0

    .line 139
    :cond_6
    new-instance v2, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v5, "JSON forbids NaN and infinities: "

    .line 148
    .line 149
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, " at path "

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v2, p0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :catch_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v0, p0, v5}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-wide v3

    .line 181
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-wide v3
.end method

.method public final nextInt()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Expected an int but was "

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 18
    .line 19
    long-to-int v5, v0

    .line 20
    int-to-long v6, v5

    .line 21
    cmp-long v0, v0, v6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 28
    .line 29
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    aget v1, v0, p0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    aput v1, v0, p0

    .line 38
    .line 39
    return v5

    .line 40
    :cond_1
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " at path "

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const/16 v1, 0x10

    .line 73
    .line 74
    const/16 v5, 0xb

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    .line 79
    .line 80
    int-to-long v0, v0

    .line 81
    iget-object v6, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v6, v0, v1, v7}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v1, 0x9

    .line 96
    .line 97
    if-eq v0, v1, :cond_6

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    if-ne v0, v6, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    if-ne v0, v5, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 128
    .line 129
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 130
    .line 131
    :goto_1
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 140
    .line 141
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 146
    .line 147
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 148
    .line 149
    iget v6, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 150
    .line 151
    add-int/lit8 v6, v6, -0x1

    .line 152
    .line 153
    aget v7, v1, v6

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    return v0

    .line 160
    :catch_0
    :goto_3
    iput v5, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 161
    .line 162
    :try_start_1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 168
    .line 169
    .line 170
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    double-to-int v5, v0

    .line 172
    int-to-double v6, v5

    .line 173
    cmpg-double v0, v6, v0

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    iput-object v4, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 178
    .line 179
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 180
    .line 181
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 182
    .line 183
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 184
    .line 185
    add-int/lit8 p0, p0, -0x1

    .line 186
    .line 187
    aget v1, v0, p0

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    aput v1, v0, p0

    .line 192
    .line 193
    return v5

    .line 194
    :cond_8
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v0, p0, v3}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v2

    .line 204
    :catch_1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v0, p0, v3}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v2
.end method

.method public final nextLong()J
    .locals 11

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/16 v5, 0xb

    .line 36
    .line 37
    const-string v6, "Expected a long but was "

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    iget-object v7, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v7, v0, v1, v8}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/16 v1, 0x9

    .line 59
    .line 60
    if-eq v0, v1, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    if-ne v0, v7, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-ne v0, v5, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-wide v3

    .line 90
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 109
    .line 110
    iget-object v7, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 111
    .line 112
    iget v8, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 113
    .line 114
    add-int/lit8 v8, v8, -0x1

    .line 115
    .line 116
    aget v9, v7, v8

    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    aput v9, v7, v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    return-wide v0

    .line 123
    :catch_0
    :goto_3
    iput v5, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 124
    .line 125
    :try_start_1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    double-to-long v7, v0

    .line 135
    long-to-double v9, v7

    .line 136
    cmpg-double v0, v9, v0

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 142
    .line 143
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 146
    .line 147
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 148
    .line 149
    add-int/lit8 p0, p0, -0x1

    .line 150
    .line 151
    aget v1, v0, p0

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    aput v1, v0, p0

    .line 156
    .line 157
    return-wide v7

    .line 158
    :cond_7
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0, v6}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-wide v3

    .line 168
    :catch_1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v0, p0, v6}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-wide v3
.end method

.method public final nextName()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Expected a name but was "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextUnquotedValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    const/4 v1, 0x0

    .line 54
    iput v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 57
    .line 58
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, -0x1

    .line 61
    .line 62
    aput-object v0, v1, p0

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextNonWhitespace(Z)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    int-to-long v1, v0

    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    add-long v5, v1, v3

    .line 6
    .line 7
    iget-object v7, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {v7, v5, v6}, Lokio/BufferedSource;->request(J)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_4

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v5, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 18
    .line 19
    invoke-virtual {v5, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    int-to-long v8, v0

    .line 40
    sub-long/2addr v8, v3

    .line 41
    invoke-virtual {v5, v8, v9}, Lokio/Buffer;->skip(J)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x23

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const-string v2, "Malformed JSON"

    .line 48
    .line 49
    if-eq v1, p1, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x2f

    .line 52
    .line 53
    if-eq v1, p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/16 v3, 0x2

    .line 57
    .line 58
    invoke-interface {v7, v3, v4}, Lokio/BufferedSource;->request(J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    :goto_0
    return v1

    .line 65
    :cond_2
    invoke-virtual {p0, v2}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-virtual {p0, v2}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    if-nez p1, :cond_5

    .line 74
    .line 75
    const/4 p0, -0x1

    .line 76
    return p0

    .line 77
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 78
    .line 79
    const-string p1, "End of input"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final nextNull()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 16
    .line 17
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Expected null but was "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final nextNumber()Lcom/apollographql/apollo/api/json/JsonNumber;
    .locals 1

    .line 1
    new-instance v0, Lcom/apollographql/apollo/api/json/JsonNumber;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/apollographql/apollo/api/json/JsonNumber;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 4
    .line 5
    invoke-interface {v2, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, Lokio/Buffer;->getByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 22
    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3, v5}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lokio/Buffer;->readByte()B

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->readEscapeCharacter()C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3, p0}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v4}, Lokio/Buffer;->readByte()B

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, p0}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lokio/Buffer;->readByte()B

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const-string p1, "Unterminated string"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final nextString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Expected a string but was "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m$1(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedString:Ljava/lang/String;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextUnquotedValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    sget-object v0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextQuotedValue(Lokio/ByteString;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    .line 71
    .line 72
    int-to-long v0, v0

    .line 73
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1, v3}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedLong:J

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 95
    .line 96
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 97
    .line 98
    add-int/lit8 p0, p0, -0x1

    .line 99
    .line 100
    aget v2, v0, p0

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    aput v2, v0, p0

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextUnquotedValue()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    sget-object v1, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->UNQUOTED_STRING_TERMINALS:Lokio/ByteString;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;
    .locals 1

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->END_DOCUMENT:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NUMBER:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->LONG:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NAME:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->STRING:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_6
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->BOOLEAN:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->END_ARRAY:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_8
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->BEGIN_ARRAY:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_9
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->END_OBJECT:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_a
    sget-object p0, Lcom/apollographql/apollo/api/json/JsonReader$Token;->BEGIN_OBJECT:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final push(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 42
    .line 43
    array-length v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stack:[I

    .line 53
    .line 54
    iget v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 55
    .line 56
    add-int/lit8 v2, v1, 0x1

    .line 57
    .line 58
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 59
    .line 60
    aput p1, v0, v1

    .line 61
    .line 62
    return-void
.end method

.method public final readEscapeCharacter()C
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 4
    .line 5
    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->request(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-char v3, v3

    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_b

    .line 22
    .line 23
    const/16 v5, 0x22

    .line 24
    .line 25
    if-eq v3, v5, :cond_b

    .line 26
    .line 27
    const/16 v5, 0x27

    .line 28
    .line 29
    if-eq v3, v5, :cond_b

    .line 30
    .line 31
    const/16 v5, 0x2f

    .line 32
    .line 33
    if-eq v3, v5, :cond_b

    .line 34
    .line 35
    const/16 v5, 0x5c

    .line 36
    .line 37
    if-eq v3, v5, :cond_b

    .line 38
    .line 39
    const/16 v5, 0x62

    .line 40
    .line 41
    if-eq v3, v5, :cond_a

    .line 42
    .line 43
    const/16 v5, 0x66

    .line 44
    .line 45
    if-eq v3, v5, :cond_9

    .line 46
    .line 47
    const/16 v6, 0x6e

    .line 48
    .line 49
    if-eq v3, v6, :cond_8

    .line 50
    .line 51
    const/16 v4, 0x72

    .line 52
    .line 53
    if-eq v3, v4, :cond_7

    .line 54
    .line 55
    const/16 v4, 0x74

    .line 56
    .line 57
    if-eq v3, v4, :cond_6

    .line 58
    .line 59
    const/16 v4, 0x75

    .line 60
    .line 61
    if-ne v3, v4, :cond_5

    .line 62
    .line 63
    const-wide/16 v3, 0x4

    .line 64
    .line 65
    invoke-interface {v2, v3, v4}, Lokio/BufferedSource;->request(J)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    move v6, v2

    .line 73
    :goto_0
    const/4 v7, 0x4

    .line 74
    if-ge v2, v7, :cond_3

    .line 75
    .line 76
    int-to-long v7, v2

    .line 77
    invoke-virtual {v0, v7, v8}, Lokio/Buffer;->getByte(J)B

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    shl-int/lit8 v6, v6, 0x4

    .line 82
    .line 83
    int-to-char v6, v6

    .line 84
    const/16 v8, 0x30

    .line 85
    .line 86
    if-lt v7, v8, :cond_0

    .line 87
    .line 88
    const/16 v8, 0x39

    .line 89
    .line 90
    if-gt v7, v8, :cond_0

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x30

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const/16 v8, 0x61

    .line 96
    .line 97
    if-lt v7, v8, :cond_1

    .line 98
    .line 99
    if-gt v7, v5, :cond_1

    .line 100
    .line 101
    add-int/lit8 v7, v7, -0x57

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/16 v8, 0x41

    .line 105
    .line 106
    if-lt v7, v8, :cond_2

    .line 107
    .line 108
    const/16 v8, 0x46

    .line 109
    .line 110
    if-gt v7, v8, :cond_2

    .line 111
    .line 112
    add-int/lit8 v7, v7, -0x37

    .line 113
    .line 114
    :goto_1
    add-int/2addr v6, v7

    .line 115
    int-to-char v6, v6

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4, v2}, Lokio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "\\u"

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->skip(J)V

    .line 136
    .line 137
    .line 138
    return v6

    .line 139
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Unterminated escape sequence at path "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "Invalid escape sequence: \\"

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_6
    const/16 p0, 0x9

    .line 182
    .line 183
    return p0

    .line 184
    :cond_7
    const/16 p0, 0xd

    .line 185
    .line 186
    return p0

    .line 187
    :cond_8
    return v4

    .line 188
    :cond_9
    const/16 p0, 0xc

    .line 189
    .line 190
    return p0

    .line 191
    :cond_a
    const/16 p0, 0x8

    .line 192
    .line 193
    return p0

    .line 194
    :cond_b
    return v3

    .line 195
    :cond_c
    const-string v0, "Unterminated escape sequence"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1
.end method

.method public final rewind()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "BufferedSourceJsonReader cannot rewind."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final selectName(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->nextName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 23
    .line 24
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    aget v1, v1, v2

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 42
    .line 43
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    add-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    aput v4, v0, v2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne v4, p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 58
    .line 59
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 60
    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    aput v3, p1, p0

    .line 64
    .line 65
    :cond_1
    return v1

    .line 66
    :cond_2
    move v2, v1

    .line 67
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v2, v4, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_4
    if-ne v2, v1, :cond_6

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->ignoreUnknownKeys:Z

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->skipValue()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance p1, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 87
    .line 88
    const-string v1, "Unknown key \'"

    .line 89
    .line 90
    const-string v2, "\' found at path: \'"

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPathAsString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x27

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 128
    .line 129
    iget v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 130
    .line 131
    add-int/lit8 v1, v1, -0x1

    .line 132
    .line 133
    add-int/lit8 v4, v2, 0x1

    .line 134
    .line 135
    aput v4, v0, v1

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne v4, p1, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStack:[I

    .line 144
    .line 145
    iget p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->indexStackSize:I

    .line 146
    .line 147
    add-int/lit8 p0, p0, -0x1

    .line 148
    .line 149
    aput v3, p1, p0

    .line 150
    .line 151
    :cond_7
    return v2

    .line 152
    :cond_8
    :goto_1
    const/4 p0, -0x1

    .line 153
    return p0
.end method

.method public final skipQuotedValue(Lokio/ByteString;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    add-long/2addr v0, v5

    .line 26
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->readEscapeCharacter()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-long/2addr v0, v5

    .line 34
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "Unterminated string"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->throwSyntaxError(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public final skipValue()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->doPeek()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->buffer:Lokio/Buffer;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_3

    .line 18
    :pswitch_1
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peekedNumberLength:I

    .line 19
    .line 20
    int-to-long v5, v2

    .line 21
    invoke-virtual {v3, v5, v6}, Lokio/Buffer;->skip(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :pswitch_2
    iget-object v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->source:Lokio/BufferedSource;

    .line 26
    .line 27
    sget-object v5, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->UNQUOTED_STRING_TERMINALS:Lokio/ByteString;

    .line 28
    .line 29
    invoke-interface {v2, v5}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v7, -0x1

    .line 34
    .line 35
    cmp-long v2, v5, v7

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-wide v5, v3, Lokio/Buffer;->size:J

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v3, v5, v6}, Lokio/Buffer;->skip(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :pswitch_3
    sget-object v2, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->DOUBLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->skipQuotedValue(Lokio/ByteString;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :pswitch_4
    sget-object v2, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->SINGLE_QUOTE_OR_SLASH:Lokio/ByteString;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->skipQuotedValue(Lokio/ByteString;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :pswitch_5
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->push(I)V

    .line 68
    .line 69
    .line 70
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :pswitch_7
    iget v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 74
    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    iput v2, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_8
    const/4 v2, 0x3

    .line 81
    invoke-virtual {p0, v2}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->push(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iput v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->peeked:I

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathIndices:[I

    .line 90
    .line 91
    iget v1, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->stackSize:I

    .line 92
    .line 93
    sub-int/2addr v1, v4

    .line 94
    aget v2, v0, v1

    .line 95
    .line 96
    add-int/2addr v2, v4

    .line 97
    aput v2, v0, v1

    .line 98
    .line 99
    iget-object p0, p0, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->pathNames:[Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "null"

    .line 102
    .line 103
    aput-object v0, p0, v1

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final throwSyntaxError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, " at path "

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->getPath()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
