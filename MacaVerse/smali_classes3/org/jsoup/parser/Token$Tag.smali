.class abstract Lorg/jsoup/parser/Token$Tag;
.super Lorg/jsoup/parser/Token;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Tag"
.end annotation


# instance fields
.field public final attrName:Lorg/jsoup/parser/TokenData;

.field public attrNameEnd:I

.field public attrNameStart:I

.field public attrRangeCount:I

.field public attrRangeNames:[Ljava/lang/String;

.field public attrRangePositions:[I

.field public attrValEnd:I

.field public attrValStart:I

.field public final attrValue:Lorg/jsoup/parser/TokenData;

.field public attributes:Lorg/jsoup/nodes/Attributes;

.field public hasEmptyAttrValue:Z

.field protected normalName:Ljava/lang/String;

.field public selfClosing:Z

.field protected tagName:Lorg/jsoup/parser/TokenData;

.field public final trackSource:Z

.field public final treeBuilder:Lorg/jsoup/parser/TreeBuilder;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/Token$TokenType;Lorg/jsoup/parser/TreeBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/jsoup/parser/TokenData;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lorg/jsoup/parser/Token$Tag;->selfClosing:Z

    .line 13
    .line 14
    new-instance v0, Lorg/jsoup/parser/TokenData;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 20
    .line 21
    new-instance v0, Lorg/jsoup/parser/TokenData;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValue:Lorg/jsoup/parser/TokenData;

    .line 27
    .line 28
    iput-boolean p1, p0, Lorg/jsoup/parser/Token$Tag;->hasEmptyAttrValue:Z

    .line 29
    .line 30
    iput-object p2, p0, Lorg/jsoup/parser/Token$Tag;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 31
    .line 32
    iget-boolean p1, p2, Lorg/jsoup/parser/TreeBuilder;->trackSourceRange:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final appendAttributeValue(CII)V
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValue:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/TokenData;->append(C)V

    .line 59
    invoke-virtual {p0, p2, p3}, Lorg/jsoup/parser/Token$Tag;->attrValPos(II)V

    return-void
.end method

.method public final appendAttributeValue([III)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->attrValue:Lorg/jsoup/parser/TokenData;

    .line 8
    .line 9
    iget-object v4, v3, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v3, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v3, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v5, v3, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-object v4, v3, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/jsoup/parser/TokenData;->builder:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v3, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0, p2, p3}, Lorg/jsoup/parser/Token$Tag;->attrValPos(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final appendTagName(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffd

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/TokenData;->append(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public final attrValPos(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValStart:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    iput p1, p0, Lorg/jsoup/parser/Token$Tag;->attrValStart:I

    .line 12
    .line 13
    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->attrValEnd:I

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final finaliseAttributeRanges(Lorg/jsoup/parser/ParseSettings;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/jsoup/parser/TreeBuilder;->trackSourceRange:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 18
    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeNames:[Ljava/lang/String;

    .line 22
    .line 23
    aget-object v3, v3, v2

    .line 24
    .line 25
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lorg/jsoup/parser/ParseSettings;->normalizeAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lorg/jsoup/nodes/Attributes;->sourceRange(Ljava/lang/String;)Lorg/jsoup/nodes/Range$AttributeRange;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    mul-int/lit8 v3, v2, 0x4

    .line 45
    .line 46
    iget-object v4, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 47
    .line 48
    iget-object v6, v0, Lorg/jsoup/parser/TreeBuilder;->lineMap:Lorg/jsoup/internal/LineMap;

    .line 49
    .line 50
    iget-object v7, p0, Lorg/jsoup/parser/Token$Tag;->attrRangePositions:[I

    .line 51
    .line 52
    move-object v8, v7

    .line 53
    aget v7, v8, v3

    .line 54
    .line 55
    add-int/lit8 v9, v3, 0x1

    .line 56
    .line 57
    aget v9, v8, v9

    .line 58
    .line 59
    add-int/lit8 v10, v3, 0x2

    .line 60
    .line 61
    aget v10, v8, v10

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x3

    .line 64
    .line 65
    aget v3, v8, v3

    .line 66
    .line 67
    move v8, v9

    .line 68
    move v9, v10

    .line 69
    move v10, v3

    .line 70
    invoke-static/range {v4 .. v10}, Lorg/jsoup/nodes/NodeInternals;->attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/internal/LineMap;IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeNames:[Ljava/lang/String;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v4, v3, v2

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public final name(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->reset()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/jsoup/parser/TokenData;->value:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final newAttribute()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jsoup/nodes/Attributes;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jsoup/nodes/Attributes;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->hasData()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->attrValue:Lorg/jsoup/parser/TokenData;

    .line 19
    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    iget-object v1, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/jsoup/nodes/Attributes;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v3, 0x200

    .line 29
    .line 30
    if-ge v1, v3, :cond_9

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_9

    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->hasData()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean v3, p0, Lorg/jsoup/parser/Token$Tag;->hasEmptyAttrValue:Z

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string v3, ""

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    iget-object v4, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 66
    .line 67
    invoke-virtual {v4, v3, v1}, Lorg/jsoup/nodes/Attributes;->addObject(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 71
    .line 72
    iget-boolean v3, v3, Lorg/jsoup/parser/TreeBuilder;->trackSourceRange:Z

    .line 73
    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/jsoup/parser/Token;->isStartTag()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_9

    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->hasData()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget v3, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 89
    .line 90
    iput v3, p0, Lorg/jsoup/parser/Token$Tag;->attrValEnd:I

    .line 91
    .line 92
    iput v3, p0, Lorg/jsoup/parser/Token$Tag;->attrValStart:I

    .line 93
    .line 94
    :cond_3
    iget v3, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 95
    .line 96
    iget v4, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 97
    .line 98
    iget v5, p0, Lorg/jsoup/parser/Token$Tag;->attrValStart:I

    .line 99
    .line 100
    iget v6, p0, Lorg/jsoup/parser/Token$Tag;->attrValEnd:I

    .line 101
    .line 102
    iget v7, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    iget-object v8, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeNames:[Ljava/lang/String;

    .line 107
    .line 108
    const/4 v9, 0x3

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    array-length v10, v8

    .line 112
    if-lt v10, v7, :cond_4

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    if-nez v8, :cond_5

    .line 116
    .line 117
    move v10, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    array-length v10, v8

    .line 120
    mul-int/lit8 v10, v10, 0x2

    .line 121
    .line 122
    :goto_1
    if-ge v10, v7, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v7, v10

    .line 126
    :goto_2
    if-nez v8, :cond_7

    .line 127
    .line 128
    new-array v8, v7, [Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, [Ljava/lang/String;

    .line 136
    .line 137
    :goto_3
    iput-object v8, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeNames:[Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, p0, Lorg/jsoup/parser/Token$Tag;->attrRangePositions:[I

    .line 140
    .line 141
    if-nez v8, :cond_8

    .line 142
    .line 143
    mul-int/lit8 v7, v7, 0x4

    .line 144
    .line 145
    new-array v7, v7, [I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    mul-int/lit8 v7, v7, 0x4

    .line 149
    .line 150
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :goto_4
    iput-object v7, p0, Lorg/jsoup/parser/Token$Tag;->attrRangePositions:[I

    .line 155
    .line 156
    :goto_5
    iget-object v7, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeNames:[Ljava/lang/String;

    .line 157
    .line 158
    iget v8, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 159
    .line 160
    aput-object v1, v7, v8

    .line 161
    .line 162
    mul-int/lit8 v1, v8, 0x4

    .line 163
    .line 164
    iget-object v7, p0, Lorg/jsoup/parser/Token$Tag;->attrRangePositions:[I

    .line 165
    .line 166
    aput v3, v7, v1

    .line 167
    .line 168
    add-int/lit8 v3, v1, 0x1

    .line 169
    .line 170
    aput v4, v7, v3

    .line 171
    .line 172
    add-int/lit8 v3, v1, 0x2

    .line 173
    .line 174
    aput v5, v7, v3

    .line 175
    .line 176
    add-int/2addr v1, v9

    .line 177
    aput v6, v7, v1

    .line 178
    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    iput v8, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->reset()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->reset()V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    iput-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->hasEmptyAttrValue:Z

    .line 191
    .line 192
    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValEnd:I

    .line 198
    .line 199
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValStart:I

    .line 200
    .line 201
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 202
    .line 203
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 204
    .line 205
    :cond_a
    return-void
.end method

.method public final normalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isFalse(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public reset()Lorg/jsoup/parser/Token$Tag;
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/jsoup/parser/Token;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->reset()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lorg/jsoup/parser/Token$Tag;->selfClosing:Z

    .line 14
    .line 15
    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeNames:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput v1, p0, Lorg/jsoup/parser/Token$Tag;->attrRangeCount:I

    .line 27
    .line 28
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValue:Lorg/jsoup/parser/TokenData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->reset()V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lorg/jsoup/parser/Token$Tag;->hasEmptyAttrValue:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->trackSource:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValEnd:I

    .line 46
    .line 47
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrValStart:I

    .line 48
    .line 49
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameEnd:I

    .line 50
    .line 51
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->attrNameStart:I

    .line 52
    .line 53
    :cond_1
    return-object p0
.end method

.method public bridge synthetic reset()V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->reset()Lorg/jsoup/parser/Token$Tag;

    return-void
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public final toStringName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "[unset]"

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
