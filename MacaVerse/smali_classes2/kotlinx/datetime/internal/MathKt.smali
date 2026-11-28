.class public final Lkotlinx/datetime/internal/MathKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001f\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a/\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\'\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001d\u0010\u0017\u001a\u00020\u0000*\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001f\u0010\u0019\u001a\u0004\u0018\u00010\u0000*\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u001b\u0010\u001d\u001a\u00020\u001c*\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u001a\u0010 \u001a\u00020\u001f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0018\u0010&\u001a\u00020\u0001*\u00020\u00148@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "",
        "",
        "clampToInt",
        "(J)I",
        "a",
        "b",
        "safeMultiplyOrClamp",
        "(JJ)J",
        "c",
        "Lkotlinx/datetime/internal/DivRemResult;",
        "multiplyAndDivide",
        "(JJJ)Lkotlinx/datetime/internal/DivRemResult;",
        "d",
        "n",
        "r",
        "m",
        "multiplyAddAndDivide",
        "(JJJJ)J",
        "multiplyAndAdd",
        "(JJJ)J",
        "Lkotlin/ranges/LongProgression;",
        "Lkotlin/random/Random;",
        "random",
        "randomUnsafe",
        "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J",
        "randomUnsafeOrNull",
        "(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;",
        "value",
        "",
        "containsUnsafe",
        "(Lkotlin/ranges/LongProgression;J)Z",
        "",
        "POWERS_OF_TEN",
        "[I",
        "getPOWERS_OF_TEN",
        "()[I",
        "getSizeUnsafe",
        "(Lkotlin/ranges/LongProgression;)I",
        "sizeUnsafe",
        "kotlinx-datetime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final POWERS_OF_TEN:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    .line 9
    .line 10
    return-void

    .line 11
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
.end method

.method public static final clampToInt(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final containsUnsafe(Lkotlin/ranges/LongProgression;J)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->last:J

    .line 5
    .line 6
    iget-wide v2, p0, Lkotlin/ranges/LongProgression;->first:J

    .line 7
    .line 8
    iget-wide v4, p0, Lkotlin/ranges/LongProgression;->step:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long p0, v4, v6

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lkotlin/ranges/LongRange;

    .line 17
    .line 18
    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/ranges/LongRange;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->last:J

    .line 28
    .line 29
    cmp-long v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->first:J

    .line 34
    .line 35
    cmp-long p0, v0, p1

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    sub-long/2addr p1, v2

    .line 40
    rem-long/2addr p1, v4

    .line 41
    cmp-long p0, p1, v6

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final getPOWERS_OF_TEN()[I
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/datetime/internal/MathKt;->POWERS_OF_TEN:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSizeUnsafe(Lkotlin/ranges/LongProgression;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lkotlin/ranges/LongProgression;->last:J

    .line 13
    .line 14
    iget-wide v2, p0, Lkotlin/ranges/LongProgression;->first:J

    .line 15
    .line 16
    neg-long v2, v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lkotlin/ranges/LongProgression;->step:J

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Lkotlinx/datetime/internal/MathKt;->clampToInt(J)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    const p0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return p0
.end method

.method public static final multiplyAddAndDivide(JJJJ)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v3, p4, v0

    .line 8
    .line 9
    if-gez v3, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    add-long/2addr p0, v2

    .line 14
    add-long/2addr p4, p2

    .line 15
    :cond_0
    :goto_0
    move-wide v2, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-gez v2, :cond_0

    .line 18
    .line 19
    cmp-long v2, p4, v0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr p0, v2

    .line 26
    sub-long/2addr p4, p2

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    cmp-long p0, v2, v0

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    div-long/2addr p4, p6

    .line 33
    return-wide p4

    .line 34
    :cond_2
    move-wide v4, p2

    .line 35
    move-wide v6, p6

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlinx/datetime/internal/MathKt;->multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide p1, p0, Lkotlinx/datetime/internal/DivRemResult;->q:J

    .line 41
    .line 42
    iget-wide p6, p0, Lkotlinx/datetime/internal/DivRemResult;->r:J

    .line 43
    .line 44
    div-long v0, p4, v6

    .line 45
    .line 46
    rem-long/2addr p4, v6

    .line 47
    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->addExact(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    div-long/2addr p3, v6

    .line 52
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->addExact(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->addExact(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method

.method public static final multiplyAndAdd(JJJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v3, p4, v0

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    add-long/2addr p0, v0

    .line 14
    add-long/2addr p4, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gez v2, :cond_1

    .line 17
    .line 18
    cmp-long v0, p4, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    add-long/2addr p0, v0

    .line 25
    sub-long/2addr p4, p2

    .line 26
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->addExact(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public static final multiplyAndDivide(JJJ)Lkotlinx/datetime/internal/DivRemResult;
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-eqz v6, :cond_11

    .line 10
    .line 11
    cmp-long v7, v2, v4

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const-wide/16 v8, -0x1

    .line 18
    .line 19
    cmp-long v10, v2, v8

    .line 20
    .line 21
    const-wide/16 v11, 0x1

    .line 22
    .line 23
    if-nez v10, :cond_2

    .line 24
    .line 25
    const-wide/high16 v13, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v10, v0, v13

    .line 28
    .line 29
    if-nez v10, :cond_1

    .line 30
    .line 31
    :goto_0
    move-wide v13, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    neg-long v13, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    cmp-long v10, v2, v11

    .line 36
    .line 37
    if-nez v10, :cond_3

    .line 38
    .line 39
    move-wide v13, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    mul-long v13, v0, v2

    .line 42
    .line 43
    div-long v15, v13, v2

    .line 44
    .line 45
    cmp-long v10, v15, v0

    .line 46
    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_1
    cmp-long v10, v13, v4

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 55
    .line 56
    div-long v1, v13, p4

    .line 57
    .line 58
    rem-long v13, v13, p4

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v13, v14}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_5
    cmp-long v10, v2, p4

    .line 65
    .line 66
    if-nez v10, :cond_6

    .line 67
    .line 68
    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_6
    cmp-long v10, v0, p4

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_7
    if-ltz v6, :cond_8

    .line 85
    .line 86
    move-wide v13, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_8
    move-wide v13, v8

    .line 89
    :goto_2
    if-ltz v7, :cond_9

    .line 90
    .line 91
    move-wide v8, v4

    .line 92
    :cond_9
    const-wide v6, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v15, v0, v6

    .line 98
    .line 99
    const/16 v10, 0x20

    .line 100
    .line 101
    shr-long/2addr v0, v10

    .line 102
    and-long/2addr v0, v6

    .line 103
    and-long v17, v2, v6

    .line 104
    .line 105
    shr-long/2addr v2, v10

    .line 106
    and-long/2addr v2, v6

    .line 107
    mul-long v19, v13, v2

    .line 108
    .line 109
    mul-long v21, v0, v8

    .line 110
    .line 111
    add-long v21, v21, v19

    .line 112
    .line 113
    mul-long v13, v13, v17

    .line 114
    .line 115
    mul-long v19, v0, v2

    .line 116
    .line 117
    add-long v19, v19, v13

    .line 118
    .line 119
    mul-long/2addr v8, v15

    .line 120
    add-long v8, v8, v19

    .line 121
    .line 122
    mul-long v0, v0, v17

    .line 123
    .line 124
    mul-long/2addr v2, v15

    .line 125
    mul-long v15, v15, v17

    .line 126
    .line 127
    and-long v13, v15, v6

    .line 128
    .line 129
    and-long v17, v0, v6

    .line 130
    .line 131
    and-long v19, v2, v6

    .line 132
    .line 133
    add-long v17, v17, v19

    .line 134
    .line 135
    shr-long/2addr v15, v10

    .line 136
    and-long/2addr v15, v6

    .line 137
    add-long v17, v17, v15

    .line 138
    .line 139
    and-long v15, v17, v6

    .line 140
    .line 141
    shr-long v17, v17, v10

    .line 142
    .line 143
    and-long v17, v17, v6

    .line 144
    .line 145
    and-long v19, v8, v6

    .line 146
    .line 147
    add-long v17, v17, v19

    .line 148
    .line 149
    shr-long/2addr v0, v10

    .line 150
    and-long/2addr v0, v6

    .line 151
    add-long v17, v17, v0

    .line 152
    .line 153
    shr-long v0, v2, v10

    .line 154
    .line 155
    and-long/2addr v0, v6

    .line 156
    add-long v17, v17, v0

    .line 157
    .line 158
    and-long v0, v17, v6

    .line 159
    .line 160
    shr-long v2, v17, v10

    .line 161
    .line 162
    and-long/2addr v2, v6

    .line 163
    shr-long/2addr v8, v10

    .line 164
    and-long/2addr v8, v6

    .line 165
    add-long/2addr v2, v8

    .line 166
    and-long v6, v21, v6

    .line 167
    .line 168
    add-long/2addr v2, v6

    .line 169
    shl-long v6, v15, v10

    .line 170
    .line 171
    or-long/2addr v6, v13

    .line 172
    shl-long/2addr v2, v10

    .line 173
    or-long/2addr v0, v2

    .line 174
    const/16 v2, 0x3f

    .line 175
    .line 176
    shr-long v8, v0, v2

    .line 177
    .line 178
    and-long/2addr v8, v11

    .line 179
    cmp-long v3, v8, v11

    .line 180
    .line 181
    const/4 v9, -0x1

    .line 182
    if-nez v3, :cond_a

    .line 183
    .line 184
    move v3, v9

    .line 185
    goto :goto_3

    .line 186
    :cond_a
    const/4 v3, 0x1

    .line 187
    :goto_3
    if-ne v3, v9, :cond_b

    .line 188
    .line 189
    not-long v6, v6

    .line 190
    add-long/2addr v6, v11

    .line 191
    not-long v0, v0

    .line 192
    cmp-long v10, v6, v4

    .line 193
    .line 194
    if-nez v10, :cond_b

    .line 195
    .line 196
    add-long/2addr v0, v11

    .line 197
    :cond_b
    const/16 v10, 0x7f

    .line 198
    .line 199
    move-wide v13, v4

    .line 200
    move-wide v15, v13

    .line 201
    :goto_4
    if-ge v9, v10, :cond_10

    .line 202
    .line 203
    const/16 p0, 0x1

    .line 204
    .line 205
    const/16 v8, 0x40

    .line 206
    .line 207
    if-ge v10, v8, :cond_c

    .line 208
    .line 209
    shr-long v17, v6, v10

    .line 210
    .line 211
    :goto_5
    and-long v17, v17, v11

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    add-int/lit8 v8, v10, -0x40

    .line 215
    .line 216
    shr-long v17, v0, v8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_6
    shl-long v15, v15, p0

    .line 220
    .line 221
    or-long v15, v15, v17

    .line 222
    .line 223
    cmp-long v8, v15, p4

    .line 224
    .line 225
    if-gez v8, :cond_d

    .line 226
    .line 227
    cmp-long v8, v15, v4

    .line 228
    .line 229
    if-gez v8, :cond_e

    .line 230
    .line 231
    :cond_d
    sub-long v15, v15, p4

    .line 232
    .line 233
    if-ge v10, v2, :cond_f

    .line 234
    .line 235
    shl-long v17, v11, v10

    .line 236
    .line 237
    or-long v13, v13, v17

    .line 238
    .line 239
    :cond_e
    add-int/lit8 v10, v10, -0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 243
    .line 244
    const-string v1, "The result of a multiplication followed by division overflows a long"

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_10
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 251
    .line 252
    int-to-long v1, v3

    .line 253
    mul-long/2addr v13, v1

    .line 254
    mul-long/2addr v1, v15

    .line 255
    invoke-direct {v0, v13, v14, v1, v2}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_11
    :goto_7
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 260
    .line 261
    invoke-direct {v0, v4, v5, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method

.method public static final randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/ranges/LongRange;

    .line 8
    .line 9
    iget-wide v1, p0, Lkotlin/ranges/LongProgression;->last:J

    .line 10
    .line 11
    iget-wide v3, p0, Lkotlin/ranges/LongProgression;->first:J

    .line 12
    .line 13
    sub-long/2addr v1, v3

    .line 14
    iget-wide v5, p0, Lkotlin/ranges/LongProgression;->step:J

    .line 15
    .line 16
    div-long/2addr v1, v5

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v7, v8, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/random/RandomKt;->nextLong(Lkotlin/random/Random;Lkotlin/ranges/LongRange;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    mul-long/2addr p0, v5

    .line 27
    add-long/2addr p0, v3

    .line 28
    return-wide p0
.end method

.method public static synthetic randomUnsafe$default(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final randomUnsafeOrNull(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/ranges/LongProgression;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafe(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic randomUnsafeOrNull$default(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;ILjava/lang/Object;)Ljava/lang/Long;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/datetime/internal/MathKt;->randomUnsafeOrNull(Lkotlin/ranges/LongProgression;Lkotlin/random/Random;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final safeMultiplyOrClamp(JJ)J
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-wide v1, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    cmp-long p2, p0, v3

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-wide v1

    .line 19
    :cond_0
    neg-long p0, p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    cmp-long v0, p2, v5

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_2
    mul-long v5, p0, p2

    .line 29
    .line 30
    div-long v7, v5, p2

    .line 31
    .line 32
    cmp-long v0, v7, p0

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long p0, p0, v5

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    if-lez p0, :cond_3

    .line 43
    .line 44
    move p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move p0, p1

    .line 47
    :goto_0
    cmp-long p2, p2, v5

    .line 48
    .line 49
    if-lez p2, :cond_4

    .line 50
    .line 51
    move p1, v0

    .line 52
    :cond_4
    if-ne p0, p1, :cond_5

    .line 53
    .line 54
    return-wide v1

    .line 55
    :cond_5
    return-wide v3

    .line 56
    :cond_6
    return-wide v5
.end method
