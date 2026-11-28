.class final enum Lorg/jsoup/parser/TokeniserState$36;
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
    const-string v0, "AfterAttributeName"

    .line 2
    .line 3
    const/16 v1, 0x23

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x27

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0x2f

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const v2, 0xffff

    .line 25
    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eq v0, v2, :cond_5

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    if-eq v0, v2, :cond_5

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    if-eq v0, v2, :cond_5

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    if-eq v0, v2, :cond_5

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->newAttribute()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->unconsume()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->emitTagPending()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeValue:Lorg/jsoup/parser/TokeniserState;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->eofError(Lorg/jsoup/parser/TokeniserState;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->error(Lorg/jsoup/parser/TokeniserState;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->newAttribute()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 101
    .line 102
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lorg/jsoup/parser/TokenData;->append(C)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 122
    .line 123
    if-le v0, v1, :cond_3

    .line 124
    .line 125
    move v2, v0

    .line 126
    :cond_3
    iput v2, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 127
    .line 128
    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 129
    .line 130
    :cond_4
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void

    .line 136
    :cond_6
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->error(Lorg/jsoup/parser/TokeniserState;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 140
    .line 141
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/lit8 v0, v0, -0x1

    .line 146
    .line 147
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 152
    .line 153
    const v3, 0xfffd

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/TokenData;->append(C)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    iget v2, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 164
    .line 165
    if-le v2, v1, :cond_7

    .line 166
    .line 167
    move v0, v2

    .line 168
    :cond_7
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 169
    .line 170
    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 171
    .line 172
    :cond_8
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
