.class final enum Lorg/jsoup/parser/TokeniserState$40;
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
    const-string v0, "AttributeValue_unquoted"

    .line 2
    .line 3
    const/16 v1, 0x27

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
    sget-object v6, Lorg/jsoup/parser/TokeniserState;->attributeValueUnquoted:[C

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
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v2, Lorg/jsoup/parser/Token$Tag;->attrValue:Lorg/jsoup/parser/TokenData;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lorg/jsoup/parser/TokenData;->append(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Lorg/jsoup/parser/Token$Tag;->attrValPos(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/16 v2, 0x22

    .line 69
    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    const/16 v2, 0x60

    .line 73
    .line 74
    if-eq v1, v2, :cond_5

    .line 75
    .line 76
    const v2, 0xffff

    .line 77
    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    if-eq v1, v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    if-eq v1, v2, :cond_6

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    if-eq v1, v2, :cond_6

    .line 92
    .line 93
    const/16 v2, 0xd

    .line 94
    .line 95
    if-eq v1, v2, :cond_6

    .line 96
    .line 97
    const/16 v2, 0x26

    .line 98
    .line 99
    if-eq v1, v2, :cond_2

    .line 100
    .line 101
    const/16 v2, 0x27

    .line 102
    .line 103
    if-eq v1, v2, :cond_5

    .line 104
    .line 105
    packed-switch v1, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 109
    .line 110
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, v1, v0, p1}, Lorg/jsoup/parser/Token$Tag;->appendAttributeValue(CII)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->emitTagPending()V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const/16 p0, 0x3e

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-virtual {p1, p0, v1}, Lorg/jsoup/parser/Tokeniser;->consumeCharacterReference(Ljava/lang/Character;Z)[I

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p1, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 139
    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, p0, v0, p2}, Lorg/jsoup/parser/Token$Tag;->appendAttributeValue([III)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {p1, v2, v0, p0}, Lorg/jsoup/parser/Token$Tag;->appendAttributeValue(CII)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->eofError(Lorg/jsoup/parser/TokeniserState;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    :pswitch_1
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->error(Lorg/jsoup/parser/TokeniserState;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 171
    .line 172
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {p0, v1, v0, p1}, Lorg/jsoup/parser/Token$Tag;->appendAttributeValue(CII)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->error(Lorg/jsoup/parser/TokeniserState;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 190
    .line 191
    const p1, 0xfffd

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p0, p1, v0, p2}, Lorg/jsoup/parser/Token$Tag;->appendAttributeValue(CII)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
