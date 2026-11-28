.class public abstract Ltachiyomi/domain/chapter/service/ChapterRecognition;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final anyNumber:Lkotlin/text/Regex;

.field public static final basic:Lkotlin/text/Regex;

.field public static final bonus:Lkotlin/text/Regex;

.field public static final chapterPrefix:Lkotlin/text/Regex;

.field public static final formatter:Ljava/text/DecimalFormat;

.field public static final number:Lkotlin/text/Regex;

.field public static final part:Lkotlin/text/Regex;

.field public static final prologue:Lkotlin/text/Regex;

.field public static final romanNumerals:Ljava/util/List;

.field public static final unwanted:Lkotlin/text/Regex;

.field public static final unwantedWhiteSpace:Lkotlin/text/Regex;

.field public static final volume:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "(?<=ch\\.) *([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->basic:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->number:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "\\b(?:ver|version)[^a-z]?[0-9]+"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->unwanted:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v1, "\\s(?=extra|special|omake)"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->unwantedWhiteSpace:Lkotlin/text/Regex;

    .line 36
    .line 37
    new-instance v0, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v1, "\\b(?:(?:vol(?:ume)?|season)[^a-z0-9]? *|[vs]\\.?)([0-9]+(?:\\.[0-9]+)?)\\b"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->volume:Lkotlin/text/Regex;

    .line 45
    .line 46
    new-instance v0, Lkotlin/text/Regex;

    .line 47
    .line 48
    const-string v1, "\\bpart\\.? *([0-9]+|i{1,3}|iv|vi{0,3}|ix|x)\\b"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->part:Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string v10, "ix"

    .line 56
    .line 57
    const-string v11, "x"

    .line 58
    .line 59
    const-string v2, "i"

    .line 60
    .line 61
    const-string v3, "ii"

    .line 62
    .line 63
    const-string v4, "iii"

    .line 64
    .line 65
    const-string v5, "iv"

    .line 66
    .line 67
    const-string v6, "v"

    .line 68
    .line 69
    const-string v7, "vi"

    .line 70
    .line 71
    const-string v8, "vii"

    .line 72
    .line 73
    const-string v9, "viii"

    .line 74
    .line 75
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->romanNumerals:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Lkotlin/text/Regex;

    .line 86
    .line 87
    const-string v1, "[0-9]+(?:\\.[0-9]+)?"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->anyNumber:Lkotlin/text/Regex;

    .line 93
    .line 94
    new-instance v0, Lkotlin/text/Regex;

    .line 95
    .line 96
    const-string v1, "(?:\\b(?:ch|chap|chapter|ep|episode)\\.? *|#)$"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->chapterPrefix:Lkotlin/text/Regex;

    .line 102
    .line 103
    new-instance v0, Lkotlin/text/Regex;

    .line 104
    .line 105
    const-string v1, "\\b(?:extra|bonus|omake|special|side ?story|afterword|interlude)"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->bonus:Lkotlin/text/Regex;

    .line 111
    .line 112
    new-instance v0, Lkotlin/text/Regex;

    .line 113
    .line 114
    const-string v1, "\\b(?:prologue|one.?shot|pilot)\\b"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->prologue:Lkotlin/text/Regex;

    .line 120
    .line 121
    new-instance v0, Ljava/text/DecimalFormat;

    .line 122
    .line 123
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 124
    .line 125
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "#.###"

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->formatter:Ljava/text/DecimalFormat;

    .line 136
    .line 137
    return-void
.end method

.method public static fillBetween([Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;Lkotlin/ranges/IntRange;DD)V
    .locals 10

    .line 1
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 27
    .line 28
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 29
    .line 30
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    int-to-double v8, v2

    .line 43
    div-double/2addr v8, v4

    .line 44
    add-double/2addr v8, v6

    .line 45
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v6, v2

    .line 73
    check-cast v6, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    cmpl-double v8, v6, p2

    .line 80
    .line 81
    if-lez v8, :cond_1

    .line 82
    .line 83
    cmpg-double v6, v6, p4

    .line 84
    .line 85
    if-gez v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v6, 0x0

    .line 100
    if-lt v1, v2, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/ranges/RangesKt;->reversed(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    :goto_2
    move-object p3, p1

    .line 112
    check-cast p3, Lkotlin/ranges/IntProgressionIterator;

    .line 113
    .line 114
    iget-boolean p3, p3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    add-int/lit8 p4, p2, 0x1

    .line 123
    .line 124
    if-ltz p2, :cond_3

    .line 125
    .line 126
    new-instance p5, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    mul-double/2addr v1, v4

    .line 139
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    div-double/2addr v1, v4

    .line 144
    invoke-direct {p5, v1, v2, v6}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 145
    .line 146
    .line 147
    aput-object p5, p0, p3

    .line 148
    .line 149
    move p2, p4

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 152
    .line 153
    .line 154
    throw v6

    .line 155
    :cond_4
    sub-double/2addr p4, p2

    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/2addr v0, v3

    .line 161
    int-to-double v0, v0

    .line 162
    div-double/2addr p4, v0

    .line 163
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    move-object v1, v0

    .line 168
    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 169
    .line 170
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    new-instance v2, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 179
    .line 180
    iget v4, p1, Lkotlin/ranges/IntProgression;->last:I

    .line 181
    .line 182
    add-int/2addr v4, v3

    .line 183
    sub-int/2addr v4, v1

    .line 184
    int-to-double v4, v4

    .line 185
    mul-double/2addr v4, p4

    .line 186
    add-double/2addr v4, p2

    .line 187
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double/2addr v4, v7

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    div-double/2addr v4, v7

    .line 198
    invoke-direct {v2, v4, v5, v6}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 199
    .line 200
    .line 201
    aput-object v2, p0, v1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    return-void
.end method

.method public static isKnown(D)Z
    .locals 2

    .line 1
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    cmpl-double p0, p0, v0

    .line 11
    .line 12
    if-lez p0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static isWithinVolume([Ljava/lang/Double;Lkotlin/ranges/IntRange;Ljava/lang/Double;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    move-object v0, p1

    .line 20
    check-cast v0, Lkotlin/ranges/IntProgressionIterator;

    .line 21
    .line 22
    iget-boolean v0, v0, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget-object v0, p0, v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static parseName(Ljava/lang/String;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;
    .locals 6

    .line 1
    sget-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->volume:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->part:Lkotlin/text/Regex;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v4, Ltachiyomi/domain/chapter/service/ChapterRecognition;->romanNumerals:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v2

    .line 51
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-gt v2, v1, :cond_1

    .line 56
    .line 57
    const/16 v5, 0x1b

    .line 58
    .line 59
    if-ge v1, v5, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v4, v3

    .line 63
    :goto_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, 0x61

    .line 70
    .line 71
    int-to-char v1, v1

    .line 72
    sub-int/2addr v1, v2

    .line 73
    int-to-char v1, v1

    .line 74
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_2
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->parseNumber(Ljava/lang/String;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object p0, v0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->letter:Ljava/lang/Character;

    .line 101
    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    iget-wide v0, v0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->value:D

    .line 105
    .line 106
    new-instance p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 107
    .line 108
    invoke-direct {p0, v0, v1, v3}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    return-object v0

    .line 113
    :cond_4
    invoke-static {p0}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->parseNumber(Ljava/lang/String;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static parseNumber(Ljava/lang/String;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;
    .locals 8

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x2d

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->unwantedWhiteSpace:Lkotlin/text/Regex;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->number:Lkotlin/text/Regex;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, p0, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x1

    .line 49
    if-le v6, v7, :cond_1

    .line 50
    .line 51
    sget-object v6, Ltachiyomi/domain/chapter/service/ChapterRecognition;->unwanted:Lkotlin/text/Regex;

    .line 52
    .line 53
    invoke-virtual {v6, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v1, Ltachiyomi/domain/chapter/service/ChapterRecognition;->basic:Lkotlin/text/Regex;

    .line 58
    .line 59
    invoke-static {v1, p0, v2, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, p0, v2}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {v1}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->toRecognizedNumber(Lkotlin/text/MatchResult;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkotlin/text/MatchResult;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-static {p0}, Ltachiyomi/domain/chapter/service/ChapterRecognition;->toRecognizedNumber(Lkotlin/text/MatchResult;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    return-object v4
.end method

.method public static toDouble(Ljava/lang/String;)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const-string v0, ""

    .line 34
    .line 35
    :cond_2
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x60

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    if-ge v0, v1, :cond_4

    .line 64
    .line 65
    const/16 v0, 0x2e

    .line 66
    .line 67
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-double v0, p0

    .line 78
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 79
    .line 80
    div-double/2addr v0, v5

    .line 81
    add-double/2addr v0, v3

    .line 82
    return-wide v0

    .line 83
    :cond_4
    return-wide v3
.end method

.method public static toRecognizedNumber(Lkotlin/text/MatchResult;)Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;
    .locals 7

    .line 1
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lkotlin/text/MatchResult$Destructured;->match:Lkotlin/text/MatchResult;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    :goto_0
    add-double/2addr v3, v5

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v5, 0x0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "extra"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 74
    .line 75
    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    add-double/2addr v3, v0

    .line 81
    invoke-direct {p0, v3, v4, v5}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const-string v0, "omake"

    .line 92
    .line 93
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 100
    .line 101
    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    add-double/2addr v3, v0

    .line 107
    invoke-direct {p0, v3, v4, v5}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    const-string v0, "special"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 126
    .line 127
    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    add-double/2addr v3, v0

    .line 133
    invoke-direct {p0, v3, v4, v5}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_3
    new-array v0, v1, [C

    .line 138
    .line 139
    const/16 v1, 0x2e

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    aput-char v1, v0, v2

    .line 143
    .line 144
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lkotlin/text/StringsKt;->singleOrNull(Ljava/lang/String;)Ljava/lang/Character;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/16 v1, 0x61

    .line 159
    .line 160
    if-gt v1, v0, :cond_4

    .line 161
    .line 162
    const/16 v1, 0x6a

    .line 163
    .line 164
    if-ge v0, v1, :cond_4

    .line 165
    .line 166
    move-object v5, p0

    .line 167
    :cond_4
    new-instance p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 168
    .line 169
    invoke-direct {p0, v3, v4, v5}, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;-><init>(DLjava/lang/Character;)V

    .line 170
    .line 171
    .line 172
    return-object p0
.end method
