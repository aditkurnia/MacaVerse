.class public final Lkotlin/time/InstantKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0005\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u001f\u0010\u0008\u001a\u00020\u0002*\u00020\u00078\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\"\u001f\u0010\u000c\u001a\u00020\u0002*\u00020\u00078\u00c6\u0002X\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u000b\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "year",
        "",
        "isLeapYear",
        "(I)Z",
        "NANOS_PER_SECOND",
        "I",
        "Lkotlin/time/Instant;",
        "isDistantPast",
        "(Lkotlin/time/Instant;)Z",
        "isDistantPast$annotations",
        "(Lkotlin/time/Instant;)V",
        "isDistantFuture",
        "isDistantFuture$annotations",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final NANOS_PER_SECOND:I = 0x3b9aca00

.field public static final POWERS_OF_TEN:[I

.field public static final asciiDigitPositionsInIsoStringAfterYear:[I

.field public static final asciiDigitsInIsoOffsetString:[I

.field public static final colonsInIsoOffsetString:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkotlin/time/InstantKt;->POWERS_OF_TEN:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkotlin/time/InstantKt;->asciiDigitPositionsInIsoStringAfterYear:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x6

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkotlin/time/InstantKt;->colonsInIsoOffsetString:[I

    .line 24
    .line 25
    new-array v0, v1, [I

    .line 26
    .line 27
    fill-array-data v0, :array_2

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkotlin/time/InstantKt;->asciiDigitsInIsoOffsetString:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final access$formatIso(Lkotlin/time/Instant;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/time/UnboundLocalDateTime;->Companion:Lkotlin/time/UnboundLocalDateTime$Companion;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lkotlin/time/UnboundLocalDateTime$Companion;->fromInstant(Lkotlin/time/Instant;)Lkotlin/time/UnboundLocalDateTime;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v1, p0, Lkotlin/time/UnboundLocalDateTime;->nanosecond:I

    .line 13
    .line 14
    iget v2, p0, Lkotlin/time/UnboundLocalDateTime;->year:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x3e8

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/16 v7, 0x2710

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    add-int/2addr v2, v7

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-int/2addr v2, v7

    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-lt v2, v7, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x2b

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    const/16 v2, 0x2d

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lkotlin/time/UnboundLocalDateTime;->month:I

    .line 78
    .line 79
    invoke-static {v0, v0, v3}, Lkotlin/time/InstantKt;->formatIso$lambda$0$appendTwoDigits(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lkotlin/time/UnboundLocalDateTime;->day:I

    .line 86
    .line 87
    invoke-static {v0, v0, v2}, Lkotlin/time/InstantKt;->formatIso$lambda$0$appendTwoDigits(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x54

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lkotlin/time/UnboundLocalDateTime;->hour:I

    .line 96
    .line 97
    invoke-static {v0, v0, v2}, Lkotlin/time/InstantKt;->formatIso$lambda$0$appendTwoDigits(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x3a

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lkotlin/time/UnboundLocalDateTime;->minute:I

    .line 106
    .line 107
    invoke-static {v0, v0, v3}, Lkotlin/time/InstantKt;->formatIso$lambda$0$appendTwoDigits(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lkotlin/time/UnboundLocalDateTime;->second:I

    .line 114
    .line 115
    invoke-static {v0, v0, p0}, Lkotlin/time/InstantKt;->formatIso$lambda$0$appendTwoDigits(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const/16 p0, 0x2e

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :goto_2
    add-int/lit8 p0, v5, 0x1

    .line 126
    .line 127
    sget-object v2, Lkotlin/time/InstantKt;->POWERS_OF_TEN:[I

    .line 128
    .line 129
    aget v3, v2, p0

    .line 130
    .line 131
    rem-int v3, v1, v3

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    move v5, p0

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    rem-int/lit8 p0, v5, 0x3

    .line 138
    .line 139
    sub-int/2addr v5, p0

    .line 140
    aget p0, v2, v5

    .line 141
    .line 142
    div-int/2addr v1, p0

    .line 143
    rsub-int/lit8 p0, v5, 0x9

    .line 144
    .line 145
    aget p0, v2, p0

    .line 146
    .line 147
    add-int/2addr v1, p0

    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    const/16 p0, 0x5a

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public static final access$parseIso(Ljava/lang/CharSequence;)Lkotlin/time/InstantParseResult;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lkotlin/time/InstantParseResult$Failure;

    .line 10
    .line 11
    const-string v2, "An empty string is not a valid Instant"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lkotlin/time/InstantParseResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    const/16 v4, 0x2b

    .line 25
    .line 26
    const/16 v5, 0x2d

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    move v7, v1

    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_0
    move v9, v1

    .line 38
    move v8, v7

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/16 v11, 0x3a

    .line 44
    .line 45
    const/16 v12, 0x30

    .line 46
    .line 47
    if-ge v8, v10, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-gt v12, v10, :cond_2

    .line 54
    .line 55
    if-ge v10, v11, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v9, v9, 0xa

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sub-int/2addr v10, v12

    .line 64
    add-int/2addr v9, v10

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sub-int v10, v8, v7

    .line 69
    .line 70
    const-string v13, " digits"

    .line 71
    .line 72
    const/16 v14, 0xa

    .line 73
    .line 74
    if-le v10, v14, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    if-ne v10, v14, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v15, 0x32

    .line 105
    .line 106
    if-lt v7, v15, :cond_4

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_4
    const/4 v7, 0x4

    .line 131
    if-ge v10, v7, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_5
    if-ne v2, v4, :cond_6

    .line 156
    .line 157
    if-ne v10, v7, :cond_6

    .line 158
    .line 159
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :cond_6
    if-ne v2, v3, :cond_7

    .line 167
    .line 168
    if-eq v10, v7, :cond_7

    .line 169
    .line 170
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_7
    if-ne v2, v5, :cond_8

    .line 178
    .line 179
    neg-int v9, v9

    .line 180
    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/lit8 v3, v8, 0x10

    .line 185
    .line 186
    if-ge v2, v3, :cond_9

    .line 187
    .line 188
    const-string v1, "The input string is too short"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_9
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const-string v10, "\'-\'"

    .line 201
    .line 202
    invoke-static {v0, v10, v8, v2}, Lkotlin/time/InstantKt;->parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 210
    .line 211
    new-instance v15, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    const/4 v1, 0x5

    .line 214
    invoke-direct {v15, v1}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v10, v2, v15}, Lkotlin/time/InstantKt;->parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 225
    .line 226
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 227
    .line 228
    const/4 v10, 0x6

    .line 229
    invoke-direct {v2, v10}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 230
    .line 231
    .line 232
    const-string v15, "\'T\' or \'t\'"

    .line 233
    .line 234
    invoke-static {v0, v15, v1, v2}, Lkotlin/time/InstantKt;->parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 242
    .line 243
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    const/4 v15, 0x7

    .line 246
    invoke-direct {v2, v15}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 247
    .line 248
    .line 249
    const-string v15, "\':\'"

    .line 250
    .line 251
    invoke-static {v0, v15, v1, v2}, Lkotlin/time/InstantKt;->parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_d

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 259
    .line 260
    new-instance v2, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 261
    .line 262
    const/16 v7, 0x8

    .line 263
    .line 264
    invoke-direct {v2, v7}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v15, v1, v2}, Lkotlin/time/InstantKt;->parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_e

    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_e
    const/4 v1, 0x0

    .line 275
    :goto_2
    const/16 v2, 0x9

    .line 276
    .line 277
    if-ge v1, v14, :cond_10

    .line 278
    .line 279
    sget-object v7, Lkotlin/time/InstantKt;->asciiDigitPositionsInIsoStringAfterYear:[I

    .line 280
    .line 281
    aget v7, v7, v1

    .line 282
    .line 283
    add-int/2addr v7, v8

    .line 284
    new-instance v15, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;

    .line 285
    .line 286
    invoke-direct {v15, v2}, Lkotlin/time/InstantKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    const-string v2, "an ASCII digit"

    .line 290
    .line 291
    invoke-static {v0, v2, v7, v15}, Lkotlin/time/InstantKt;->parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_f

    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 302
    .line 303
    invoke-static {v1, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    add-int/lit8 v7, v8, 0x4

    .line 308
    .line 309
    invoke-static {v7, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    add-int/lit8 v15, v8, 0x7

    .line 314
    .line 315
    invoke-static {v15, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    add-int/lit8 v10, v8, 0xa

    .line 320
    .line 321
    invoke-static {v10, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    move/from16 v19, v2

    .line 326
    .line 327
    add-int/lit8 v2, v8, 0xd

    .line 328
    .line 329
    invoke-static {v2, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    add-int/lit8 v8, v8, 0xf

    .line 334
    .line 335
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    const/16 v4, 0x2e

    .line 340
    .line 341
    if-ne v5, v4, :cond_13

    .line 342
    .line 343
    move v8, v3

    .line 344
    const/4 v4, 0x0

    .line 345
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-ge v8, v5, :cond_11

    .line 350
    .line 351
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-gt v12, v5, :cond_11

    .line 356
    .line 357
    if-ge v5, v11, :cond_11

    .line 358
    .line 359
    mul-int/lit8 v4, v4, 0xa

    .line 360
    .line 361
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    sub-int/2addr v5, v12

    .line 366
    add-int/2addr v4, v5

    .line 367
    add-int/lit8 v8, v8, 0x1

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_11
    sub-int v3, v8, v3

    .line 371
    .line 372
    if-gt v6, v3, :cond_12

    .line 373
    .line 374
    if-ge v3, v14, :cond_12

    .line 375
    .line 376
    sget-object v5, Lkotlin/time/InstantKt;->POWERS_OF_TEN:[I

    .line 377
    .line 378
    rsub-int/lit8 v3, v3, 0x9

    .line 379
    .line 380
    aget v3, v5, v3

    .line 381
    .line 382
    mul-int/2addr v4, v3

    .line 383
    goto :goto_4

    .line 384
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :cond_13
    const/4 v4, 0x0

    .line 407
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-lt v8, v3, :cond_14

    .line 412
    .line 413
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 414
    .line 415
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_14
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/4 v5, 0x2

    .line 425
    const/16 v13, 0x27

    .line 426
    .line 427
    const-string v14, ", got \'"

    .line 428
    .line 429
    move/from16 v20, v6

    .line 430
    .line 431
    const/16 v6, 0x2b

    .line 432
    .line 433
    if-eq v3, v6, :cond_17

    .line 434
    .line 435
    const/16 v6, 0x2d

    .line 436
    .line 437
    if-eq v3, v6, :cond_17

    .line 438
    .line 439
    const/16 v6, 0x5a

    .line 440
    .line 441
    if-eq v3, v6, :cond_15

    .line 442
    .line 443
    const/16 v6, 0x7a

    .line 444
    .line 445
    if-eq v3, v6, :cond_15

    .line 446
    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v2, "Expected the UTC offset at position "

    .line 450
    .line 451
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :cond_15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    add-int/lit8 v8, v8, 0x1

    .line 480
    .line 481
    if-ne v3, v8, :cond_16

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    :goto_5
    move/from16 v5, v20

    .line 485
    .line 486
    goto/16 :goto_f

    .line 487
    .line 488
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v2, "Extra text after the instant at position "

    .line 491
    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :cond_17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    sub-int/2addr v6, v8

    .line 512
    move/from16 v12, v19

    .line 513
    .line 514
    if-le v6, v12, :cond_18

    .line 515
    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v2, "The UTC offset string \""

    .line 519
    .line 520
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v3, 0x10

    .line 536
    .line 537
    invoke-static {v3, v2}, Lkotlin/time/InstantKt;->truncateForErrorMessage(ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v2, "\" is too long"

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :cond_18
    rem-int/lit8 v12, v6, 0x3

    .line 559
    .line 560
    if-eqz v12, :cond_19

    .line 561
    .line 562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v2, "Invalid UTC offset string \""

    .line 565
    .line 566
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const/16 v2, 0x22

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :cond_19
    const/4 v12, 0x0

    .line 599
    :goto_6
    if-ge v12, v5, :cond_1c

    .line 600
    .line 601
    sget-object v21, Lkotlin/time/InstantKt;->colonsInIsoOffsetString:[I

    .line 602
    .line 603
    aget v21, v21, v12

    .line 604
    .line 605
    add-int v5, v8, v21

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-lt v5, v13, :cond_1a

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_1a
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    if-eq v13, v11, :cond_1b

    .line 619
    .line 620
    const-string v1, "Expected \':\' at index "

    .line 621
    .line 622
    invoke-static {v5, v1, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const/16 v2, 0x27

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 648
    .line 649
    const/4 v5, 0x2

    .line 650
    const/16 v13, 0x27

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_1c
    :goto_7
    const/4 v5, 0x0

    .line 654
    :goto_8
    const/4 v12, 0x6

    .line 655
    if-ge v5, v12, :cond_1f

    .line 656
    .line 657
    sget-object v12, Lkotlin/time/InstantKt;->asciiDigitsInIsoOffsetString:[I

    .line 658
    .line 659
    aget v12, v12, v5

    .line 660
    .line 661
    add-int/2addr v12, v8

    .line 662
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    if-lt v12, v13, :cond_1d

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_1d
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    move/from16 v22, v5

    .line 674
    .line 675
    const/16 v5, 0x30

    .line 676
    .line 677
    if-gt v5, v13, :cond_1e

    .line 678
    .line 679
    if-ge v13, v11, :cond_1e

    .line 680
    .line 681
    add-int/lit8 v12, v22, 0x1

    .line 682
    .line 683
    move v5, v12

    .line 684
    goto :goto_8

    .line 685
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 686
    .line 687
    invoke-static {v12, v1, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const/16 v2, 0x27

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :cond_1f
    :goto_9
    add-int/lit8 v5, v8, 0x1

    .line 713
    .line 714
    invoke-static {v5, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    const/4 v11, 0x3

    .line 719
    if-le v6, v11, :cond_20

    .line 720
    .line 721
    add-int/lit8 v11, v8, 0x4

    .line 722
    .line 723
    invoke-static {v11, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    :goto_a
    const/4 v12, 0x6

    .line 728
    goto :goto_b

    .line 729
    :cond_20
    const/4 v11, 0x0

    .line 730
    goto :goto_a

    .line 731
    :goto_b
    if-le v6, v12, :cond_21

    .line 732
    .line 733
    add-int/lit8 v6, v8, 0x7

    .line 734
    .line 735
    invoke-static {v6, v0}, Lkotlin/time/InstantKt;->parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    :goto_c
    const/16 v12, 0x3b

    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_21
    const/4 v6, 0x0

    .line 743
    goto :goto_c

    .line 744
    :goto_d
    if-le v11, v12, :cond_22

    .line 745
    .line 746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 749
    .line 750
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :cond_22
    if-le v6, v12, :cond_23

    .line 766
    .line 767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 770
    .line 771
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :cond_23
    const/16 v12, 0x11

    .line 787
    .line 788
    if-le v5, v12, :cond_25

    .line 789
    .line 790
    const/16 v12, 0x12

    .line 791
    .line 792
    if-ne v5, v12, :cond_24

    .line 793
    .line 794
    if-nez v11, :cond_24

    .line 795
    .line 796
    if-eqz v6, :cond_25

    .line 797
    .line 798
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 801
    .line 802
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    return-object v0

    .line 829
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 830
    .line 831
    mul-int/lit8 v11, v11, 0x3c

    .line 832
    .line 833
    add-int/2addr v11, v5

    .line 834
    add-int/2addr v11, v6

    .line 835
    const/16 v6, 0x2d

    .line 836
    .line 837
    if-ne v3, v6, :cond_26

    .line 838
    .line 839
    const/4 v3, -0x1

    .line 840
    goto :goto_e

    .line 841
    :cond_26
    move/from16 v3, v20

    .line 842
    .line 843
    :goto_e
    mul-int/2addr v3, v11

    .line 844
    goto/16 :goto_5

    .line 845
    .line 846
    :goto_f
    if-gt v5, v1, :cond_31

    .line 847
    .line 848
    const/16 v6, 0xd

    .line 849
    .line 850
    if-ge v1, v6, :cond_31

    .line 851
    .line 852
    if-gt v5, v7, :cond_30

    .line 853
    .line 854
    invoke-static {v9}, Lkotlin/time/InstantKt;->isLeapYear(I)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    const/4 v6, 0x2

    .line 859
    if-eq v1, v6, :cond_28

    .line 860
    .line 861
    const/4 v6, 0x4

    .line 862
    if-eq v1, v6, :cond_27

    .line 863
    .line 864
    const/4 v12, 0x6

    .line 865
    if-eq v1, v12, :cond_27

    .line 866
    .line 867
    const/16 v12, 0x9

    .line 868
    .line 869
    if-eq v1, v12, :cond_27

    .line 870
    .line 871
    const/16 v5, 0xb

    .line 872
    .line 873
    if-eq v1, v5, :cond_27

    .line 874
    .line 875
    const/16 v5, 0x1f

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_27
    const/16 v5, 0x1e

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_28
    if-eqz v5, :cond_29

    .line 882
    .line 883
    const/16 v5, 0x1d

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_29
    const/16 v5, 0x1c

    .line 887
    .line 888
    :goto_10
    if-gt v7, v5, :cond_30

    .line 889
    .line 890
    const/16 v5, 0x17

    .line 891
    .line 892
    if-le v15, v5, :cond_2a

    .line 893
    .line 894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v2, "Expected hour in 0..23, got "

    .line 897
    .line 898
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :cond_2a
    const/16 v12, 0x3b

    .line 914
    .line 915
    if-le v10, v12, :cond_2b

    .line 916
    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 920
    .line 921
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    return-object v0

    .line 936
    :cond_2b
    if-le v2, v12, :cond_2c

    .line 937
    .line 938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v3, "Expected second-of-minute in 0..59, got "

    .line 941
    .line 942
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    return-object v0

    .line 957
    :cond_2c
    int-to-long v5, v9

    .line 958
    const-wide/16 v11, 0x16d

    .line 959
    .line 960
    mul-long/2addr v11, v5

    .line 961
    const-wide/16 v13, 0x0

    .line 962
    .line 963
    cmp-long v0, v5, v13

    .line 964
    .line 965
    if-ltz v0, :cond_2d

    .line 966
    .line 967
    const-wide/16 v13, 0x3

    .line 968
    .line 969
    add-long/2addr v13, v5

    .line 970
    const-wide/16 v16, 0x4

    .line 971
    .line 972
    div-long v13, v13, v16

    .line 973
    .line 974
    const-wide/16 v16, 0x63

    .line 975
    .line 976
    add-long v16, v5, v16

    .line 977
    .line 978
    const-wide/16 v18, 0x64

    .line 979
    .line 980
    div-long v16, v16, v18

    .line 981
    .line 982
    sub-long v13, v13, v16

    .line 983
    .line 984
    const-wide/16 v16, 0x18f

    .line 985
    .line 986
    add-long v5, v5, v16

    .line 987
    .line 988
    const-wide/16 v16, 0x190

    .line 989
    .line 990
    div-long v5, v5, v16

    .line 991
    .line 992
    add-long/2addr v5, v13

    .line 993
    add-long/2addr v5, v11

    .line 994
    goto :goto_11

    .line 995
    :cond_2d
    const-wide/16 v13, -0x4

    .line 996
    .line 997
    div-long v13, v5, v13

    .line 998
    .line 999
    const-wide/16 v16, -0x64

    .line 1000
    .line 1001
    div-long v16, v5, v16

    .line 1002
    .line 1003
    sub-long v13, v13, v16

    .line 1004
    .line 1005
    const-wide/16 v16, -0x190

    .line 1006
    .line 1007
    div-long v5, v5, v16

    .line 1008
    .line 1009
    add-long/2addr v5, v13

    .line 1010
    sub-long v5, v11, v5

    .line 1011
    .line 1012
    :goto_11
    mul-int/lit16 v0, v1, 0x16f

    .line 1013
    .line 1014
    add-int/lit16 v0, v0, -0x16a

    .line 1015
    .line 1016
    div-int/lit8 v0, v0, 0xc

    .line 1017
    .line 1018
    int-to-long v11, v0

    .line 1019
    add-long/2addr v5, v11

    .line 1020
    const/16 v20, 0x1

    .line 1021
    .line 1022
    add-int/lit8 v7, v7, -0x1

    .line 1023
    .line 1024
    int-to-long v7, v7

    .line 1025
    add-long/2addr v5, v7

    .line 1026
    const/4 v0, 0x2

    .line 1027
    if-le v1, v0, :cond_2f

    .line 1028
    .line 1029
    const-wide/16 v0, -0x1

    .line 1030
    .line 1031
    add-long/2addr v0, v5

    .line 1032
    invoke-static {v9}, Lkotlin/time/InstantKt;->isLeapYear(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-nez v7, :cond_2e

    .line 1037
    .line 1038
    const-wide/16 v0, -0x2

    .line 1039
    .line 1040
    add-long/2addr v5, v0

    .line 1041
    goto :goto_12

    .line 1042
    :cond_2e
    move-wide v5, v0

    .line 1043
    :cond_2f
    :goto_12
    const-wide/32 v0, 0xafaa8

    .line 1044
    .line 1045
    .line 1046
    sub-long/2addr v5, v0

    .line 1047
    mul-int/lit16 v15, v15, 0xe10

    .line 1048
    .line 1049
    mul-int/lit8 v10, v10, 0x3c

    .line 1050
    .line 1051
    add-int/2addr v10, v15

    .line 1052
    add-int/2addr v10, v2

    .line 1053
    const-wide/32 v0, 0x15180

    .line 1054
    .line 1055
    .line 1056
    mul-long/2addr v5, v0

    .line 1057
    int-to-long v0, v10

    .line 1058
    add-long/2addr v5, v0

    .line 1059
    int-to-long v0, v3

    .line 1060
    sub-long/2addr v5, v0

    .line 1061
    new-instance v0, Lkotlin/time/InstantParseResult$Success;

    .line 1062
    .line 1063
    invoke-direct {v0, v5, v6, v4}, Lkotlin/time/InstantParseResult$Success;-><init>(JI)V

    .line 1064
    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :cond_30
    const-string v2, " of year "

    .line 1068
    .line 1069
    const-string v3, ", got "

    .line 1070
    .line 1071
    const-string v4, "Expected a valid day-of-month for month "

    .line 1072
    .line 1073
    invoke-static {v1, v9, v4, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    return-object v0

    .line 1089
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    const-string v3, "Expected a month number in 1..12, got "

    .line 1092
    .line 1093
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    return-object v0
.end method

.method public static final synthetic access$truncateForErrorMessage(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lkotlin/time/InstantKt;->truncateForErrorMessage(ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final formatIso$lambda$0$appendTwoDigits(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic isDistantFuture$annotations(Lkotlin/time/Instant;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isDistantPast$annotations(Lkotlin/time/Instant;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isLeapYear(I)Z
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    rem-int/lit8 v0, p0, 0x64

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    rem-int/lit16 p0, p0, 0x190

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final parseIso$expect(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;
    .locals 2

    .line 1
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Expected "

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", but got \'"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\' at position "

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lkotlin/time/InstantKt;->parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final parseIso$parseFailure(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/time/InstantParseResult$Failure;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, " when parsing an Instant from \""

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x40

    .line 14
    .line 15
    invoke-static {p1, p0}, Lkotlin/time/InstantKt;->truncateForErrorMessage(ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x22

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lkotlin/time/InstantParseResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final parseIso$twoDigitNumber(ILjava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x30

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final truncateForErrorMessage(ILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
