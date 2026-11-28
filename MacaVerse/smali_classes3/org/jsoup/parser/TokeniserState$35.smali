.class final enum Lorg/jsoup/parser/TokeniserState$35;
.super Lorg/jsoup/parser/TokeniserState;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeName"

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final read(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->bufferUp()V

    .line 6
    .line 7
    .line 8
    iget v1, p2, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 9
    .line 10
    iget v2, p2, Lorg/jsoup/parser/CharacterReader;->bufLength:I

    .line 11
    .line 12
    iget-object v3, p2, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    aget-char v5, v3, v4

    .line 18
    .line 19
    sget-object v6, Lorg/jsoup/parser/TokeniserState;->attributeNameCharsSorted:[C

    .line 20
    .line 21
    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-gez v5, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2, v1, v4}, Lorg/jsoup/parser/CharacterReader;->consumeRange(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 35
    .line 36
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const v5, 0xfffd

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, v2, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lorg/jsoup/parser/TokenData;->append(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, v2, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget v1, v2, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 59
    .line 60
    if-le v1, v4, :cond_1

    .line 61
    .line 62
    move v0, v1

    .line 63
    :cond_1
    iput v0, v2, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 64
    .line 65
    iput v3, v2, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    if-eq v1, v2, :cond_a

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    if-eq v1, v2, :cond_a

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    if-eq v1, v2, :cond_a

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    if-eq v1, v2, :cond_a

    .line 90
    .line 91
    const/16 v2, 0x20

    .line 92
    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    const/16 v2, 0x22

    .line 96
    .line 97
    if-eq v1, v2, :cond_7

    .line 98
    .line 99
    const/16 v2, 0x27

    .line 100
    .line 101
    if-eq v1, v2, :cond_7

    .line 102
    .line 103
    const/16 v2, 0x2f

    .line 104
    .line 105
    if-eq v1, v2, :cond_6

    .line 106
    .line 107
    const v2, 0xffff

    .line 108
    .line 109
    .line 110
    if-eq v1, v2, :cond_5

    .line 111
    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_0
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->syntax:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 117
    .line 118
    sget-object v2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 119
    .line 120
    if-ne p0, v2, :cond_3

    .line 121
    .line 122
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 123
    .line 124
    instance-of p0, p0, Lorg/jsoup/parser/Token$XmlDecl;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterAttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    :goto_1
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 135
    .line 136
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/TokenData;->append(C)V

    .line 143
    .line 144
    .line 145
    iget-boolean p2, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 146
    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    iget p2, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 150
    .line 151
    if-le p2, v4, :cond_4

    .line 152
    .line 153
    move v0, p2

    .line 154
    :cond_4
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 155
    .line 156
    iput p1, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_1
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->emitTagPending()V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeValue:Lorg/jsoup/parser/TokeniserState;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->eofError(Lorg/jsoup/parser/TokeniserState;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    :pswitch_3
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->error(Lorg/jsoup/parser/TokeniserState;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 193
    .line 194
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object p2, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/TokenData;->append(C)V

    .line 201
    .line 202
    .line 203
    iget-boolean p2, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 204
    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    iget p2, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 208
    .line 209
    if-le p2, v4, :cond_8

    .line 210
    .line 211
    move v0, p2

    .line 212
    :cond_8
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 213
    .line 214
    iput p1, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 215
    .line 216
    :cond_9
    return-void

    .line 217
    :cond_a
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterAttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
