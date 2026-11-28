.class public final Lkotlin/time/DurationKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/DurationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0007\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\t\"\u0014\u0010\n\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\"\u0014\u0010\u000c\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\r\"\u0014\u0010\u000f\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\"\u0014\u0010\u0010\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\r\"\u0014\u0010\u0011\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\r\"\u0014\u0010\u0012\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\r\"\u0014\u0010\u0013\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\r\"\u0014\u0010\u0014\u001a\u00020\u00068\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "",
        "Lkotlin/time/DurationUnit;",
        "unit",
        "Lkotlin/time/Duration;",
        "toDuration",
        "(ILkotlin/time/DurationUnit;)J",
        "",
        "(JLkotlin/time/DurationUnit;)J",
        "",
        "(DLkotlin/time/DurationUnit;)J",
        "NANOS_IN_MILLIS",
        "I",
        "MICROS_IN_MILLIS",
        "J",
        "NANOS_IN_MICROS",
        "MAX_NANOS",
        "MAX_MILLIS",
        "MILLIS_IN_SECOND",
        "MILLIS_IN_MINUTE",
        "MILLIS_IN_HOUR",
        "MILLIS_IN_DAY",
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
.field public static final MAX_MILLIS:J = 0x3fffffffffffffffL

.field public static final MAX_NANOS:J = 0x3ffffffffffa14bfL

.field public static final MICROS_IN_MILLIS:J = 0x3e8L

.field public static final MILLIS_IN_DAY:J = 0x5265c00L

.field public static final MILLIS_IN_HOUR:J = 0x36ee80L

.field public static final MILLIS_IN_MINUTE:J = 0xea60L

.field public static final MILLIS_IN_SECOND:J = 0x3e8L

.field public static final NANOS_IN_MICROS:J = 0x3e8L

.field public static final NANOS_IN_MILLIS:I = 0xf4240


# direct methods
.method public static final synthetic access$addMillisWithoutOverflow(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/time/DurationKt;->addMillisWithoutOverflow(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final access$durationOf(JI)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    int-to-long v1, p2

    .line 6
    add-long/2addr p0, v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p2, Lkotlin/time/DurationJvmKt;->precisionFormats:[Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    return-wide p0
.end method

.method public static final synthetic access$durationOfMillis(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$durationOfMillisNormalized(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillisNormalized(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$durationOfNanos(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final access$durationOfNanosNormalized(J)J
    .locals 2

    .line 1
    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 25
    .line 26
    .line 27
    div-long/2addr p0, v0

    .line 28
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public static final access$millisToNanos(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long/2addr p0, v0

    .line 5
    return-wide p0
.end method

.method public static final access$nanosToMillis(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p0, v0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$parseDuration(Ljava/lang/String;ZZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/time/DurationKt;->parseDuration(Ljava/lang/String;ZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final addMillisWithoutOverflow(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static final durationOfMillis(J)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/time/DurationJvmKt;->precisionFormats:[Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final durationOfMillisNormalized(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public static final durationOfNanos(J)J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/time/DurationJvmKt;->precisionFormats:[Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    return-wide p0
.end method

.method public static final fractionDigitsToNanos(JLkotlin/time/DurationUnit;)J
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    sget-object v0, Lkotlin/time/DurationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "Unknown unit: "

    .line 14
    .line 15
    invoke-static {p2, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    return-wide p0

    .line 21
    :pswitch_0
    const-wide v0, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const-wide v0, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-wide v0, 0x3f0f75104d551d69L    # 6.0E-5

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const-wide v0, 0x3cd203af9ee75616L    # 1.0E-15

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_0
    mul-double/2addr p0, v0

    .line 63
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final parseDuration(Ljava/lang/String;ZZ)J
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-string v0, "The string is empty"

    .line 22
    .line 23
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-wide v2

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x2d

    .line 33
    .line 34
    const/16 v6, 0x2b

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v4, v6, :cond_3

    .line 38
    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_0
    move v8, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v8, v1

    .line 47
    move v4, v7

    .line 48
    :goto_1
    if-lez v4, :cond_4

    .line 49
    .line 50
    move v9, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v9, v1

    .line 53
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const-string v11, "No components"

    .line 58
    .line 59
    if-gt v10, v4, :cond_6

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 69
    .line 70
    return-wide v0

    .line 71
    :cond_5
    invoke-static {v11}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-wide v2

    .line 75
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/16 v12, 0x50

    .line 80
    .line 81
    const-string v13, "Unexpected order of duration components"

    .line 82
    .line 83
    const-string v14, "Unknown duration unit short name: "

    .line 84
    .line 85
    move-wide/from16 v17, v2

    .line 86
    .line 87
    const/16 v3, 0x30

    .line 88
    .line 89
    const-wide/32 v19, 0x3b9aca00

    .line 90
    .line 91
    .line 92
    const/16 v16, 0x6

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const-string v22, ""

    .line 97
    .line 98
    if-ne v10, v12, :cond_37

    .line 99
    .line 100
    add-int/2addr v4, v7

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ne v4, v9, :cond_8

    .line 106
    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 115
    .line 116
    :goto_3
    move/from16 v27, v8

    .line 117
    .line 118
    goto/16 :goto_33

    .line 119
    .line 120
    :cond_7
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-wide v17

    .line 124
    :cond_8
    move/from16 v25, v7

    .line 125
    .line 126
    move-wide/from16 v9, v17

    .line 127
    .line 128
    move-wide v11, v9

    .line 129
    move-object/from16 v1, v21

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x3

    .line 134
    .line 135
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ge v4, v7, :cond_36

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const/16 v2, 0x54

    .line 146
    .line 147
    if-ne v7, v2, :cond_c

    .line 148
    .line 149
    if-nez v23, :cond_a

    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v4, v2, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move/from16 v23, v25

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    :goto_5
    if-nez p2, :cond_b

    .line 164
    .line 165
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-wide v17

    .line 177
    :cond_c
    sget-object v2, Lkotlin/time/LongParser;->Companion:Lkotlin/time/LongParser$Companion;

    .line 178
    .line 179
    invoke-virtual {v2}, Lkotlin/time/LongParser$Companion;->getIso()Lkotlin/time/LongParser;

    .line 180
    .line 181
    .line 182
    sget-object v2, Lkotlin/time/LongParser;->iso:Lkotlin/time/LongParser;

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getAllowSign$p(Lkotlin/time/LongParser;)Z

    .line 185
    .line 186
    .line 187
    move-result v26

    .line 188
    if-eqz v26, :cond_f

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eq v15, v6, :cond_e

    .line 195
    .line 196
    if-eq v15, v5, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    add-int/lit8 v15, v4, 0x1

    .line 200
    .line 201
    const/16 v27, -0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    add-int/lit8 v15, v4, 0x1

    .line 205
    .line 206
    :goto_6
    move/from16 v27, v25

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_f
    :goto_7
    move v15, v4

    .line 210
    goto :goto_6

    .line 211
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v15, v5, :cond_10

    .line 216
    .line 217
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v5, v3, :cond_10

    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    move-wide/from16 v28, v17

    .line 227
    .line 228
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-ge v15, v5, :cond_1a

    .line 233
    .line 234
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-gt v3, v5, :cond_1a

    .line 239
    .line 240
    const/16 v6, 0x3a

    .line 241
    .line 242
    if-ge v5, v6, :cond_1a

    .line 243
    .line 244
    add-int/lit8 v5, v5, -0x30

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v30

    .line 250
    cmp-long v6, v28, v30

    .line 251
    .line 252
    if-gtz v6, :cond_13

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v30

    .line 258
    cmp-long v6, v28, v30

    .line 259
    .line 260
    if-nez v6, :cond_11

    .line 261
    .line 262
    move v6, v4

    .line 263
    int-to-long v3, v5

    .line 264
    invoke-static {v2}, Lkotlin/time/LongParser;->access$getLastDigitMax$p(Lkotlin/time/LongParser;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v31

    .line 268
    cmp-long v3, v3, v31

    .line 269
    .line 270
    if-lez v3, :cond_12

    .line 271
    .line 272
    :goto_a
    move-object/from16 p1, v2

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_11
    move v6, v4

    .line 276
    :cond_12
    shl-long v3, v28, v24

    .line 277
    .line 278
    shl-long v28, v28, v25

    .line 279
    .line 280
    add-long v3, v3, v28

    .line 281
    .line 282
    move-object/from16 p1, v2

    .line 283
    .line 284
    move-wide/from16 v28, v3

    .line 285
    .line 286
    int-to-long v2, v5

    .line 287
    add-long v28, v28, v2

    .line 288
    .line 289
    add-int/lit8 v15, v15, 0x1

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move v4, v6

    .line 294
    const/16 v3, 0x30

    .line 295
    .line 296
    const/16 v6, 0x2b

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_13
    move v6, v4

    .line 300
    goto :goto_a

    .line 301
    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ge v15, v2, :cond_14

    .line 306
    .line 307
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/16 v3, 0x30

    .line 312
    .line 313
    if-gt v3, v2, :cond_14

    .line 314
    .line 315
    const/16 v3, 0x3a

    .line 316
    .line 317
    if-ge v2, v3, :cond_14

    .line 318
    .line 319
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eq v15, v2, :cond_18

    .line 327
    .line 328
    const/16 v2, 0x2b

    .line 329
    .line 330
    if-eq v7, v2, :cond_15

    .line 331
    .line 332
    const/16 v2, 0x2d

    .line 333
    .line 334
    if-eq v7, v2, :cond_15

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    goto :goto_c

    .line 338
    :cond_15
    move/from16 v2, v25

    .line 339
    .line 340
    :goto_c
    add-int v4, v6, v2

    .line 341
    .line 342
    if-ne v15, v4, :cond_16

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/time/LongParser;->access$getOverflowLimit$p(Lkotlin/time/LongParser;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v28

    .line 349
    :cond_17
    move-wide/from16 v2, v28

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_18
    :goto_d
    if-nez p2, :cond_19

    .line 353
    .line 354
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_19
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-wide v17

    .line 367
    :cond_1a
    move v6, v4

    .line 368
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eq v15, v2, :cond_1c

    .line 373
    .line 374
    const/16 v2, 0x2b

    .line 375
    .line 376
    if-eq v7, v2, :cond_1b

    .line 377
    .line 378
    const/16 v2, 0x2d

    .line 379
    .line 380
    if-eq v7, v2, :cond_1b

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    goto :goto_e

    .line 384
    :cond_1b
    move/from16 v2, v25

    .line 385
    .line 386
    :goto_e
    add-int v4, v6, v2

    .line 387
    .line 388
    if-ne v15, v4, :cond_17

    .line 389
    .line 390
    :cond_1c
    move/from16 v27, v8

    .line 391
    .line 392
    goto/16 :goto_19

    .line 393
    .line 394
    :goto_f
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/16 v6, 0x2e

    .line 399
    .line 400
    if-ne v4, v6, :cond_25

    .line 401
    .line 402
    add-int/lit8 v4, v15, 0x1

    .line 403
    .line 404
    add-int/lit8 v15, v15, 0x7

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    move v7, v4

    .line 415
    const/4 v11, 0x0

    .line 416
    :goto_10
    if-ge v7, v6, :cond_1d

    .line 417
    .line 418
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    const/16 v15, 0x30

    .line 423
    .line 424
    if-gt v15, v12, :cond_1d

    .line 425
    .line 426
    const/16 v15, 0x3a

    .line 427
    .line 428
    if-ge v12, v15, :cond_1d

    .line 429
    .line 430
    shl-int/lit8 v15, v11, 0x3

    .line 431
    .line 432
    shl-int/lit8 v11, v11, 0x1

    .line 433
    .line 434
    add-int/2addr v15, v11

    .line 435
    add-int/lit8 v12, v12, -0x30

    .line 436
    .line 437
    add-int v11, v12, v15

    .line 438
    .line 439
    add-int/lit8 v7, v7, 0x1

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_1d
    sub-int v6, v7, v4

    .line 443
    .line 444
    rsub-int/lit8 v6, v6, 0x6

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    :goto_11
    if-ge v12, v6, :cond_1e

    .line 448
    .line 449
    shl-int/lit8 v15, v11, 0x3

    .line 450
    .line 451
    shl-int/lit8 v11, v11, 0x1

    .line 452
    .line 453
    add-int/2addr v11, v15

    .line 454
    add-int/lit8 v12, v12, 0x1

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_1e
    add-int/lit8 v6, v7, 0x9

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    move v12, v7

    .line 468
    const/4 v15, 0x0

    .line 469
    :goto_12
    if-ge v12, v6, :cond_1f

    .line 470
    .line 471
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    move/from16 v28, v6

    .line 476
    .line 477
    const/16 v6, 0x30

    .line 478
    .line 479
    if-gt v6, v5, :cond_1f

    .line 480
    .line 481
    const/16 v6, 0x3a

    .line 482
    .line 483
    if-ge v5, v6, :cond_1f

    .line 484
    .line 485
    shl-int/lit8 v6, v15, 0x3

    .line 486
    .line 487
    shl-int/lit8 v15, v15, 0x1

    .line 488
    .line 489
    add-int/2addr v6, v15

    .line 490
    add-int/lit8 v5, v5, -0x30

    .line 491
    .line 492
    add-int v15, v5, v6

    .line 493
    .line 494
    add-int/lit8 v12, v12, 0x1

    .line 495
    .line 496
    move/from16 v6, v28

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1f
    sub-int v5, v12, v7

    .line 500
    .line 501
    rsub-int/lit8 v5, v5, 0x9

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    :goto_13
    if-ge v6, v5, :cond_20

    .line 505
    .line 506
    shl-int/lit8 v7, v15, 0x3

    .line 507
    .line 508
    shl-int/lit8 v15, v15, 0x1

    .line 509
    .line 510
    add-int/2addr v15, v7

    .line 511
    add-int/lit8 v6, v6, 0x1

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_20
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-ge v12, v5, :cond_21

    .line 519
    .line 520
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const/16 v6, 0x30

    .line 525
    .line 526
    if-gt v6, v5, :cond_21

    .line 527
    .line 528
    const/16 v6, 0x3a

    .line 529
    .line 530
    if-ge v5, v6, :cond_21

    .line 531
    .line 532
    add-int/lit8 v12, v12, 0x1

    .line 533
    .line 534
    goto :goto_14

    .line 535
    :cond_21
    if-eq v12, v4, :cond_22

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eq v12, v4, :cond_22

    .line 542
    .line 543
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/16 v5, 0x53

    .line 548
    .line 549
    if-eq v4, v5, :cond_23

    .line 550
    .line 551
    :cond_22
    move/from16 v27, v8

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_23
    int-to-long v4, v11

    .line 555
    mul-long v4, v4, v19

    .line 556
    .line 557
    int-to-long v6, v15

    .line 558
    add-long/2addr v4, v6

    .line 559
    move/from16 v6, v27

    .line 560
    .line 561
    move/from16 v27, v8

    .line 562
    .line 563
    int-to-long v7, v6

    .line 564
    sget-object v11, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 565
    .line 566
    invoke-static {v4, v5, v11}, Lkotlin/time/DurationKt;->fractionDigitsToNanos(JLkotlin/time/DurationUnit;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    mul-long/2addr v4, v7

    .line 571
    move v15, v12

    .line 572
    move-wide v11, v4

    .line 573
    goto :goto_16

    .line 574
    :goto_15
    if-nez p2, :cond_24

    .line 575
    .line 576
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 582
    .line 583
    goto/16 :goto_33

    .line 584
    .line 585
    :cond_24
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-wide v17

    .line 589
    :cond_25
    move/from16 v6, v27

    .line 590
    .line 591
    move/from16 v27, v8

    .line 592
    .line 593
    :goto_16
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    const/16 v5, 0x44

    .line 598
    .line 599
    if-eq v4, v5, :cond_29

    .line 600
    .line 601
    const/16 v5, 0x48

    .line 602
    .line 603
    if-eq v4, v5, :cond_28

    .line 604
    .line 605
    const/16 v5, 0x4d

    .line 606
    .line 607
    if-eq v4, v5, :cond_27

    .line 608
    .line 609
    const/16 v5, 0x53

    .line 610
    .line 611
    if-eq v4, v5, :cond_26

    .line 612
    .line 613
    move-object/from16 v4, v21

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_26
    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 617
    .line 618
    goto :goto_17

    .line 619
    :cond_27
    sget-object v4, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 620
    .line 621
    goto :goto_17

    .line 622
    :cond_28
    sget-object v4, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 623
    .line 624
    goto :goto_17

    .line 625
    :cond_29
    sget-object v4, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 626
    .line 627
    :goto_17
    if-nez v4, :cond_2b

    .line 628
    .line 629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez p2, :cond_2a

    .line 646
    .line 647
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 653
    .line 654
    goto/16 :goto_33

    .line 655
    .line 656
    :cond_2a
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-wide v17

    .line 660
    :cond_2b
    if-eqz v1, :cond_2d

    .line 661
    .line 662
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-gtz v1, :cond_2d

    .line 667
    .line 668
    if-nez p2, :cond_2c

    .line 669
    .line 670
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 676
    .line 677
    goto/16 :goto_33

    .line 678
    .line 679
    :cond_2c
    invoke-static {v13}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-wide v17

    .line 683
    :cond_2d
    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 684
    .line 685
    if-ne v4, v1, :cond_30

    .line 686
    .line 687
    if-eqz v23, :cond_2f

    .line 688
    .line 689
    if-nez p2, :cond_2e

    .line 690
    .line 691
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 697
    .line 698
    goto/16 :goto_33

    .line 699
    .line 700
    :cond_2e
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-wide v17

    .line 704
    :cond_2f
    int-to-long v5, v6

    .line 705
    invoke-static {v2, v3, v4}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    mul-long/2addr v5, v1

    .line 710
    move-wide v9, v5

    .line 711
    goto :goto_18

    .line 712
    :cond_30
    if-nez v23, :cond_32

    .line 713
    .line 714
    if-nez p2, :cond_31

    .line 715
    .line 716
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 722
    .line 723
    goto/16 :goto_33

    .line 724
    .line 725
    :cond_31
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-wide v17

    .line 729
    :cond_32
    int-to-long v5, v6

    .line 730
    invoke-static {v2, v3, v4}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v1

    .line 734
    mul-long/2addr v5, v1

    .line 735
    invoke-static {v9, v10, v5, v6}, Lkotlin/time/DurationKt;->addMillisWithoutOverflow(JJ)J

    .line 736
    .line 737
    .line 738
    move-result-wide v1

    .line 739
    const-wide v5, 0x7fffffffffffc0deL

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    cmp-long v3, v1, v5

    .line 745
    .line 746
    if-nez v3, :cond_34

    .line 747
    .line 748
    if-nez p2, :cond_33

    .line 749
    .line 750
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 756
    .line 757
    goto/16 :goto_33

    .line 758
    .line 759
    :cond_33
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    return-wide v17

    .line 763
    :cond_34
    move-wide v9, v1

    .line 764
    :goto_18
    add-int/lit8 v1, v15, 0x1

    .line 765
    .line 766
    move-object v3, v4

    .line 767
    move v4, v1

    .line 768
    move-object v1, v3

    .line 769
    move/from16 v8, v27

    .line 770
    .line 771
    const/16 v3, 0x30

    .line 772
    .line 773
    const/16 v5, 0x2d

    .line 774
    .line 775
    const/16 v6, 0x2b

    .line 776
    .line 777
    goto/16 :goto_4

    .line 778
    .line 779
    :goto_19
    if-nez p2, :cond_35

    .line 780
    .line 781
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 787
    .line 788
    goto/16 :goto_33

    .line 789
    .line 790
    :cond_35
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-wide v17

    .line 794
    :cond_36
    move/from16 v27, v8

    .line 795
    .line 796
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 797
    .line 798
    invoke-static {v9, v10, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v0

    .line 802
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 803
    .line 804
    invoke-static {v11, v12, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v2

    .line 808
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    .line 809
    .line 810
    .line 811
    move-result-wide v0

    .line 812
    goto/16 :goto_33

    .line 813
    .line 814
    :cond_37
    move/from16 v25, v7

    .line 815
    .line 816
    move/from16 v27, v8

    .line 817
    .line 818
    const/16 v24, 0x3

    .line 819
    .line 820
    if-eqz p1, :cond_39

    .line 821
    .line 822
    if-nez p2, :cond_38

    .line 823
    .line 824
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 830
    .line 831
    return-wide v0

    .line 832
    :cond_38
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-wide v17

    .line 836
    :cond_39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    sub-int/2addr v1, v4

    .line 841
    const/16 v2, 0x8

    .line 842
    .line 843
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    const-string v2, "Infinity"

    .line 848
    .line 849
    invoke-static {v0, v4, v2, v1}, Lkotlin/text/StringsKt;->regionMatches(Ljava/lang/String;ILjava/lang/String;I)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_3a

    .line 854
    .line 855
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-wide v0, Lkotlin/time/Duration;->INFINITE:J

    .line 861
    .line 862
    goto/16 :goto_33

    .line 863
    .line 864
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    xor-int/lit8 v2, v9, 0x1

    .line 869
    .line 870
    if-eqz v9, :cond_3d

    .line 871
    .line 872
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    const/16 v5, 0x28

    .line 877
    .line 878
    if-ne v3, v5, :cond_3d

    .line 879
    .line 880
    add-int/lit8 v3, v1, -0x1

    .line 881
    .line 882
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    const/16 v5, 0x29

    .line 887
    .line 888
    if-ne v3, v5, :cond_3d

    .line 889
    .line 890
    add-int/lit8 v4, v4, 0x1

    .line 891
    .line 892
    add-int/lit8 v1, v1, -0x1

    .line 893
    .line 894
    if-ne v4, v1, :cond_3c

    .line 895
    .line 896
    if-nez p2, :cond_3b

    .line 897
    .line 898
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 904
    .line 905
    goto/16 :goto_33

    .line 906
    .line 907
    :cond_3b
    invoke-static {v11}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-wide v17

    .line 911
    :cond_3c
    move/from16 v2, v25

    .line 912
    .line 913
    :cond_3d
    move-wide/from16 v5, v17

    .line 914
    .line 915
    move-wide v7, v5

    .line 916
    move-object/from16 v9, v21

    .line 917
    .line 918
    move/from16 v3, v25

    .line 919
    .line 920
    :goto_1a
    if-ge v4, v1, :cond_73

    .line 921
    .line 922
    if-nez v3, :cond_3e

    .line 923
    .line 924
    if-eqz v2, :cond_3e

    .line 925
    .line 926
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-ge v4, v3, :cond_3e

    .line 931
    .line 932
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    const/16 v10, 0x20

    .line 937
    .line 938
    if-ne v3, v10, :cond_3e

    .line 939
    .line 940
    add-int/lit8 v4, v4, 0x1

    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_3e
    sget-object v3, Lkotlin/time/LongParser;->Companion:Lkotlin/time/LongParser$Companion;

    .line 944
    .line 945
    invoke-virtual {v3}, Lkotlin/time/LongParser$Companion;->getDefault()Lkotlin/time/LongParser;

    .line 946
    .line 947
    .line 948
    sget-object v3, Lkotlin/time/LongParser;->default:Lkotlin/time/LongParser;

    .line 949
    .line 950
    invoke-static {v3}, Lkotlin/time/LongParser;->access$getAllowSign$p(Lkotlin/time/LongParser;)Z

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    if-eqz v10, :cond_41

    .line 955
    .line 956
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    const/16 v11, 0x2b

    .line 961
    .line 962
    if-eq v10, v11, :cond_40

    .line 963
    .line 964
    const/16 v12, 0x2d

    .line 965
    .line 966
    if-eq v10, v12, :cond_3f

    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_3f
    :goto_1c
    add-int/lit8 v10, v4, 0x1

    .line 970
    .line 971
    goto :goto_1e

    .line 972
    :cond_40
    const/16 v12, 0x2d

    .line 973
    .line 974
    goto :goto_1c

    .line 975
    :cond_41
    const/16 v11, 0x2b

    .line 976
    .line 977
    const/16 v12, 0x2d

    .line 978
    .line 979
    :goto_1d
    move v10, v4

    .line 980
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v15

    .line 984
    if-ge v10, v15, :cond_42

    .line 985
    .line 986
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    const/16 v11, 0x30

    .line 991
    .line 992
    if-ne v15, v11, :cond_43

    .line 993
    .line 994
    add-int/lit8 v10, v10, 0x1

    .line 995
    .line 996
    const/16 v11, 0x2b

    .line 997
    .line 998
    goto :goto_1e

    .line 999
    :cond_42
    const/16 v11, 0x30

    .line 1000
    .line 1001
    :cond_43
    move-object v15, v13

    .line 1002
    move-wide/from16 v12, v17

    .line 1003
    .line 1004
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v11

    .line 1008
    if-ge v10, v11, :cond_48

    .line 1009
    .line 1010
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    move/from16 p1, v2

    .line 1015
    .line 1016
    const/16 v2, 0x30

    .line 1017
    .line 1018
    if-gt v2, v11, :cond_49

    .line 1019
    .line 1020
    const/16 v2, 0x3a

    .line 1021
    .line 1022
    if-ge v11, v2, :cond_49

    .line 1023
    .line 1024
    add-int/lit8 v11, v11, -0x30

    .line 1025
    .line 1026
    invoke-static {v3}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v28

    .line 1030
    cmp-long v2, v12, v28

    .line 1031
    .line 1032
    if-gtz v2, :cond_45

    .line 1033
    .line 1034
    invoke-static {v3}, Lkotlin/time/LongParser;->access$getOverflowThreshold$p(Lkotlin/time/LongParser;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v28

    .line 1038
    cmp-long v2, v12, v28

    .line 1039
    .line 1040
    move-object/from16 v23, v3

    .line 1041
    .line 1042
    if-nez v2, :cond_44

    .line 1043
    .line 1044
    int-to-long v2, v11

    .line 1045
    invoke-static/range {v23 .. v23}, Lkotlin/time/LongParser;->access$getLastDigitMax$p(Lkotlin/time/LongParser;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v28

    .line 1049
    cmp-long v2, v2, v28

    .line 1050
    .line 1051
    if-lez v2, :cond_44

    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_44
    shl-long v2, v12, v24

    .line 1055
    .line 1056
    shl-long v12, v12, v25

    .line 1057
    .line 1058
    add-long/2addr v2, v12

    .line 1059
    int-to-long v11, v11

    .line 1060
    add-long v12, v2, v11

    .line 1061
    .line 1062
    add-int/lit8 v10, v10, 0x1

    .line 1063
    .line 1064
    move/from16 v2, p1

    .line 1065
    .line 1066
    move-object/from16 v3, v23

    .line 1067
    .line 1068
    goto :goto_1f

    .line 1069
    :cond_45
    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-ge v10, v1, :cond_46

    .line 1074
    .line 1075
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    const/16 v6, 0x30

    .line 1080
    .line 1081
    if-gt v6, v1, :cond_46

    .line 1082
    .line 1083
    const/16 v6, 0x3a

    .line 1084
    .line 1085
    if-ge v1, v6, :cond_46

    .line 1086
    .line 1087
    add-int/lit8 v10, v10, 0x1

    .line 1088
    .line 1089
    goto :goto_20

    .line 1090
    :cond_46
    if-nez p2, :cond_47

    .line 1091
    .line 1092
    :goto_21
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 1098
    .line 1099
    goto/16 :goto_33

    .line 1100
    .line 1101
    :cond_47
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-wide v17

    .line 1105
    :cond_48
    move/from16 p1, v2

    .line 1106
    .line 1107
    :cond_49
    if-eq v10, v4, :cond_71

    .line 1108
    .line 1109
    if-eq v10, v1, :cond_71

    .line 1110
    .line 1111
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    const/16 v3, 0x2e

    .line 1116
    .line 1117
    if-ne v2, v3, :cond_4a

    .line 1118
    .line 1119
    move/from16 v2, v25

    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_4a
    const/4 v2, 0x0

    .line 1123
    :goto_22
    if-eqz v2, :cond_56

    .line 1124
    .line 1125
    add-int/lit8 v4, v10, 0x1

    .line 1126
    .line 1127
    add-int/lit8 v11, v10, 0x7

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    move v11, v4

    .line 1138
    const/16 v23, 0x0

    .line 1139
    .line 1140
    :goto_23
    move/from16 v28, v2

    .line 1141
    .line 1142
    if-ge v11, v3, :cond_4b

    .line 1143
    .line 1144
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    move/from16 v29, v3

    .line 1149
    .line 1150
    const/16 v3, 0x30

    .line 1151
    .line 1152
    if-gt v3, v2, :cond_4b

    .line 1153
    .line 1154
    const/16 v3, 0x3a

    .line 1155
    .line 1156
    if-ge v2, v3, :cond_4b

    .line 1157
    .line 1158
    shl-int/lit8 v3, v23, 0x3

    .line 1159
    .line 1160
    shl-int/lit8 v23, v23, 0x1

    .line 1161
    .line 1162
    add-int v3, v3, v23

    .line 1163
    .line 1164
    add-int/lit8 v2, v2, -0x30

    .line 1165
    .line 1166
    add-int v23, v2, v3

    .line 1167
    .line 1168
    add-int/lit8 v11, v11, 0x1

    .line 1169
    .line 1170
    move/from16 v2, v28

    .line 1171
    .line 1172
    move/from16 v3, v29

    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :cond_4b
    sub-int v2, v11, v4

    .line 1176
    .line 1177
    rsub-int/lit8 v2, v2, 0x6

    .line 1178
    .line 1179
    move/from16 v3, v23

    .line 1180
    .line 1181
    move/from16 v23, v10

    .line 1182
    .line 1183
    const/4 v10, 0x0

    .line 1184
    :goto_24
    if-ge v10, v2, :cond_4c

    .line 1185
    .line 1186
    shl-int/lit8 v29, v3, 0x3

    .line 1187
    .line 1188
    shl-int/lit8 v3, v3, 0x1

    .line 1189
    .line 1190
    add-int v3, v29, v3

    .line 1191
    .line 1192
    add-int/lit8 v10, v10, 0x1

    .line 1193
    .line 1194
    goto :goto_24

    .line 1195
    :cond_4c
    add-int/lit8 v2, v11, 0x9

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    move v10, v11

    .line 1206
    const/16 v29, 0x0

    .line 1207
    .line 1208
    :goto_25
    if-ge v10, v2, :cond_4d

    .line 1209
    .line 1210
    move/from16 v31, v2

    .line 1211
    .line 1212
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    move/from16 v32, v10

    .line 1217
    .line 1218
    const/16 v10, 0x30

    .line 1219
    .line 1220
    if-gt v10, v2, :cond_4e

    .line 1221
    .line 1222
    const/16 v10, 0x3a

    .line 1223
    .line 1224
    if-ge v2, v10, :cond_4e

    .line 1225
    .line 1226
    shl-int/lit8 v10, v29, 0x3

    .line 1227
    .line 1228
    shl-int/lit8 v29, v29, 0x1

    .line 1229
    .line 1230
    add-int v10, v10, v29

    .line 1231
    .line 1232
    add-int/lit8 v2, v2, -0x30

    .line 1233
    .line 1234
    add-int v29, v2, v10

    .line 1235
    .line 1236
    add-int/lit8 v10, v32, 0x1

    .line 1237
    .line 1238
    move/from16 v2, v31

    .line 1239
    .line 1240
    goto :goto_25

    .line 1241
    :cond_4d
    move/from16 v32, v10

    .line 1242
    .line 1243
    :cond_4e
    sub-int v10, v32, v11

    .line 1244
    .line 1245
    rsub-int/lit8 v2, v10, 0x9

    .line 1246
    .line 1247
    move/from16 v10, v29

    .line 1248
    .line 1249
    const/4 v11, 0x0

    .line 1250
    :goto_26
    if-ge v11, v2, :cond_4f

    .line 1251
    .line 1252
    shl-int/lit8 v29, v10, 0x3

    .line 1253
    .line 1254
    shl-int/lit8 v10, v10, 0x1

    .line 1255
    .line 1256
    add-int v10, v29, v10

    .line 1257
    .line 1258
    add-int/lit8 v11, v11, 0x1

    .line 1259
    .line 1260
    goto :goto_26

    .line 1261
    :cond_4f
    move/from16 v2, v32

    .line 1262
    .line 1263
    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    if-ge v2, v11, :cond_50

    .line 1268
    .line 1269
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1270
    .line 1271
    .line 1272
    move-result v11

    .line 1273
    move-object/from16 v29, v15

    .line 1274
    .line 1275
    const/16 v15, 0x30

    .line 1276
    .line 1277
    if-gt v15, v11, :cond_51

    .line 1278
    .line 1279
    const/16 v15, 0x3a

    .line 1280
    .line 1281
    if-ge v11, v15, :cond_52

    .line 1282
    .line 1283
    add-int/lit8 v2, v2, 0x1

    .line 1284
    .line 1285
    move-object/from16 v15, v29

    .line 1286
    .line 1287
    goto :goto_27

    .line 1288
    :cond_50
    move-object/from16 v29, v15

    .line 1289
    .line 1290
    :cond_51
    const/16 v15, 0x3a

    .line 1291
    .line 1292
    :cond_52
    if-eq v2, v4, :cond_54

    .line 1293
    .line 1294
    if-ne v2, v1, :cond_53

    .line 1295
    .line 1296
    goto :goto_28

    .line 1297
    :cond_53
    int-to-long v3, v3

    .line 1298
    mul-long v3, v3, v19

    .line 1299
    .line 1300
    int-to-long v10, v10

    .line 1301
    add-long/2addr v3, v10

    .line 1302
    move v10, v2

    .line 1303
    move/from16 v2, v23

    .line 1304
    .line 1305
    goto :goto_29

    .line 1306
    :cond_54
    :goto_28
    if-nez p2, :cond_55

    .line 1307
    .line 1308
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 1314
    .line 1315
    goto/16 :goto_33

    .line 1316
    .line 1317
    :cond_55
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    return-wide v17

    .line 1321
    :cond_56
    move/from16 v28, v2

    .line 1322
    .line 1323
    move/from16 v23, v10

    .line 1324
    .line 1325
    move-object/from16 v29, v15

    .line 1326
    .line 1327
    const/16 v15, 0x3a

    .line 1328
    .line 1329
    move-wide/from16 v3, v17

    .line 1330
    .line 1331
    const/4 v2, -0x1

    .line 1332
    :goto_29
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1333
    .line 1334
    .line 1335
    move-result v11

    .line 1336
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v15

    .line 1340
    if-ge v10, v15, :cond_57

    .line 1341
    .line 1342
    add-int/lit8 v15, v10, 0x1

    .line 1343
    .line 1344
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 1345
    .line 1346
    .line 1347
    move-result v15

    .line 1348
    :goto_2a
    move-wide/from16 v31, v7

    .line 1349
    .line 1350
    goto :goto_2b

    .line 1351
    :cond_57
    const/4 v15, 0x0

    .line 1352
    goto :goto_2a

    .line 1353
    :goto_2b
    const/16 v7, 0x64

    .line 1354
    .line 1355
    if-eq v11, v7, :cond_5f

    .line 1356
    .line 1357
    const/16 v7, 0x68

    .line 1358
    .line 1359
    if-eq v11, v7, :cond_5e

    .line 1360
    .line 1361
    const/16 v7, 0x73

    .line 1362
    .line 1363
    if-eq v11, v7, :cond_5d

    .line 1364
    .line 1365
    const/16 v8, 0x75

    .line 1366
    .line 1367
    if-eq v11, v8, :cond_5c

    .line 1368
    .line 1369
    const/16 v8, 0x6d

    .line 1370
    .line 1371
    if-eq v11, v8, :cond_5a

    .line 1372
    .line 1373
    const/16 v8, 0x6e

    .line 1374
    .line 1375
    if-eq v11, v8, :cond_59

    .line 1376
    .line 1377
    :cond_58
    move-object/from16 v7, v21

    .line 1378
    .line 1379
    goto :goto_2c

    .line 1380
    :cond_59
    if-ne v15, v7, :cond_58

    .line 1381
    .line 1382
    sget-object v7, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 1383
    .line 1384
    goto :goto_2c

    .line 1385
    :cond_5a
    if-ne v15, v7, :cond_5b

    .line 1386
    .line 1387
    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 1388
    .line 1389
    goto :goto_2c

    .line 1390
    :cond_5b
    sget-object v7, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 1391
    .line 1392
    goto :goto_2c

    .line 1393
    :cond_5c
    if-ne v15, v7, :cond_58

    .line 1394
    .line 1395
    sget-object v7, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 1396
    .line 1397
    goto :goto_2c

    .line 1398
    :cond_5d
    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 1399
    .line 1400
    goto :goto_2c

    .line 1401
    :cond_5e
    sget-object v7, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 1402
    .line 1403
    goto :goto_2c

    .line 1404
    :cond_5f
    sget-object v7, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 1405
    .line 1406
    :goto_2c
    if-nez v7, :cond_61

    .line 1407
    .line 1408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    if-nez p2, :cond_60

    .line 1425
    .line 1426
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 1432
    .line 1433
    goto/16 :goto_33

    .line 1434
    .line 1435
    :cond_60
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    return-wide v17

    .line 1439
    :cond_61
    if-eqz v9, :cond_63

    .line 1440
    .line 1441
    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    if-gtz v8, :cond_63

    .line 1446
    .line 1447
    if-nez p2, :cond_62

    .line 1448
    .line 1449
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 1455
    .line 1456
    goto/16 :goto_33

    .line 1457
    .line 1458
    :cond_62
    invoke-static/range {v29 .. v29}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    return-wide v17

    .line 1462
    :cond_63
    sget-object v8, Lkotlin/time/DurationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 1463
    .line 1464
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1465
    .line 1466
    .line 1467
    move-result v9

    .line 1468
    aget v9, v8, v9

    .line 1469
    .line 1470
    const/4 v11, 0x2

    .line 1471
    move/from16 v15, v25

    .line 1472
    .line 1473
    if-eq v9, v15, :cond_66

    .line 1474
    .line 1475
    if-eq v9, v11, :cond_64

    .line 1476
    .line 1477
    invoke-static {v12, v13, v7}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v12

    .line 1481
    invoke-static {v5, v6, v12, v13}, Lkotlin/time/DurationKt;->addMillisWithoutOverflow(JJ)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v5

    .line 1485
    goto :goto_2e

    .line 1486
    :cond_64
    const-wide/32 v33, 0xf4240

    .line 1487
    .line 1488
    .line 1489
    div-long v35, v12, v33

    .line 1490
    .line 1491
    add-long v35, v35, v5

    .line 1492
    .line 1493
    rem-long v12, v12, v33

    .line 1494
    .line 1495
    add-long v5, v12, v31

    .line 1496
    .line 1497
    :goto_2d
    move-wide/from16 v31, v5

    .line 1498
    .line 1499
    :cond_65
    move-wide/from16 v5, v35

    .line 1500
    .line 1501
    goto :goto_2e

    .line 1502
    :cond_66
    const-wide/16 v33, 0x3e8

    .line 1503
    .line 1504
    div-long v35, v12, v33

    .line 1505
    .line 1506
    add-long v35, v35, v5

    .line 1507
    .line 1508
    const-wide v5, 0x431bde82d7aL

    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    cmp-long v5, v35, v5

    .line 1514
    .line 1515
    if-gtz v5, :cond_65

    .line 1516
    .line 1517
    rem-long v12, v12, v33

    .line 1518
    .line 1519
    mul-long v5, v12, v33

    .line 1520
    .line 1521
    goto :goto_2d

    .line 1522
    :goto_2e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1523
    .line 1524
    .line 1525
    move-result v9

    .line 1526
    aget v9, v8, v9

    .line 1527
    .line 1528
    const/4 v15, 0x1

    .line 1529
    if-eq v9, v15, :cond_67

    .line 1530
    .line 1531
    if-eq v9, v11, :cond_67

    .line 1532
    .line 1533
    move/from16 v12, v24

    .line 1534
    .line 1535
    if-eq v9, v12, :cond_67

    .line 1536
    .line 1537
    const/4 v15, 0x1

    .line 1538
    goto :goto_2f

    .line 1539
    :cond_67
    move v15, v11

    .line 1540
    :goto_2f
    add-int v9, v15, v10

    .line 1541
    .line 1542
    if-eqz v28, :cond_70

    .line 1543
    .line 1544
    if-ge v9, v1, :cond_69

    .line 1545
    .line 1546
    if-nez p2, :cond_68

    .line 1547
    .line 1548
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    sget-wide v0, Lkotlin/time/Duration;->INVALID:J

    .line 1554
    .line 1555
    goto/16 :goto_33

    .line 1556
    .line 1557
    :cond_68
    const-string v0, "Fractional component must be last"

    .line 1558
    .line 1559
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    return-wide v17

    .line 1563
    :cond_69
    sget-object v10, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 1564
    .line 1565
    invoke-virtual {v7, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1566
    .line 1567
    .line 1568
    move-result v10

    .line 1569
    if-ltz v10, :cond_6f

    .line 1570
    .line 1571
    sub-int v10, v9, v2

    .line 1572
    .line 1573
    const/16 v12, 0xf

    .line 1574
    .line 1575
    if-le v10, v12, :cond_6f

    .line 1576
    .line 1577
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    aget v3, v8, v3

    .line 1582
    .line 1583
    const/4 v15, 0x1

    .line 1584
    if-eq v3, v15, :cond_6a

    .line 1585
    .line 1586
    if-eq v3, v11, :cond_6a

    .line 1587
    .line 1588
    const/4 v12, 0x3

    .line 1589
    if-eq v3, v12, :cond_6b

    .line 1590
    .line 1591
    move v11, v15

    .line 1592
    goto :goto_30

    .line 1593
    :cond_6a
    const/4 v12, 0x3

    .line 1594
    :cond_6b
    :goto_30
    sub-int v3, v9, v11

    .line 1595
    .line 1596
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v2

    .line 1604
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    aget v4, v8, v4

    .line 1609
    .line 1610
    const/4 v8, 0x5

    .line 1611
    if-eq v4, v8, :cond_6e

    .line 1612
    .line 1613
    move/from16 v8, v16

    .line 1614
    .line 1615
    if-eq v4, v8, :cond_6d

    .line 1616
    .line 1617
    const/4 v10, 0x7

    .line 1618
    if-ne v4, v10, :cond_6c

    .line 1619
    .line 1620
    const-wide v10, 0x4e94914f0000L

    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    goto :goto_31

    .line 1626
    :cond_6c
    const-string v0, "Invalid unit: "

    .line 1627
    .line 1628
    const-string v1, " for fallback fraction multiplier"

    .line 1629
    .line 1630
    invoke-static {v7, v1, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    return-wide v17

    .line 1634
    :cond_6d
    const-wide v10, 0x34630b8a000L

    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    goto :goto_31

    .line 1640
    :cond_6e
    move/from16 v8, v16

    .line 1641
    .line 1642
    const-wide v10, 0xdf8475800L

    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :goto_31
    long-to-double v10, v10

    .line 1648
    mul-double/2addr v2, v10

    .line 1649
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v2

    .line 1653
    goto :goto_32

    .line 1654
    :cond_6f
    move/from16 v8, v16

    .line 1655
    .line 1656
    const/4 v12, 0x3

    .line 1657
    const/4 v15, 0x1

    .line 1658
    invoke-static {v3, v4, v7}, Lkotlin/time/DurationKt;->fractionDigitsToNanos(JLkotlin/time/DurationUnit;)J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v2

    .line 1662
    :goto_32
    add-long v2, v31, v2

    .line 1663
    .line 1664
    move/from16 v16, v8

    .line 1665
    .line 1666
    move v4, v9

    .line 1667
    move/from16 v24, v12

    .line 1668
    .line 1669
    move/from16 v25, v15

    .line 1670
    .line 1671
    move-object/from16 v13, v29

    .line 1672
    .line 1673
    move-object v9, v7

    .line 1674
    move-wide v7, v2

    .line 1675
    const/4 v3, 0x0

    .line 1676
    move/from16 v2, p1

    .line 1677
    .line 1678
    goto/16 :goto_1a

    .line 1679
    .line 1680
    :cond_70
    move/from16 v2, p1

    .line 1681
    .line 1682
    move v4, v9

    .line 1683
    move-object/from16 v13, v29

    .line 1684
    .line 1685
    const/4 v3, 0x0

    .line 1686
    const/16 v24, 0x3

    .line 1687
    .line 1688
    const/16 v25, 0x1

    .line 1689
    .line 1690
    move-object v9, v7

    .line 1691
    move-wide/from16 v7, v31

    .line 1692
    .line 1693
    goto/16 :goto_1a

    .line 1694
    .line 1695
    :cond_71
    if-nez p2, :cond_72

    .line 1696
    .line 1697
    goto/16 :goto_21

    .line 1698
    .line 1699
    :cond_72
    invoke-static/range {v22 .. v22}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    return-wide v17

    .line 1703
    :cond_73
    move-wide/from16 v31, v7

    .line 1704
    .line 1705
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 1706
    .line 1707
    invoke-static {v5, v6, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v0

    .line 1711
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 1712
    .line 1713
    move-wide/from16 v3, v31

    .line 1714
    .line 1715
    invoke-static {v3, v4, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v2

    .line 1719
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v0

    .line 1723
    :goto_33
    if-eqz v27, :cond_74

    .line 1724
    .line 1725
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    sget-wide v2, Lkotlin/time/Duration;->INVALID:J

    .line 1731
    .line 1732
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    if-nez v2, :cond_74

    .line 1737
    .line 1738
    invoke-static {v0, v1}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v0

    .line 1742
    :cond_74
    return-wide v0
.end method

.method public static final toDuration(DLkotlin/time/DurationUnit;)J
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    .line 98
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 99
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide p0

    return-wide p0

    .line 100
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p0

    .line 101
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillisNormalized(J)J

    move-result-wide p0

    return-wide p0

    .line 102
    :cond_1
    const-string p0, "Duration value cannot be NaN."

    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final toDuration(ILkotlin/time/DurationUnit;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    .line 94
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p1, p0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    .line 95
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final toDuration(JLkotlin/time/DurationUnit;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0, p2}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    neg-long v3, v1

    .line 16
    cmp-long v3, v3, p0

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    cmp-long v1, p0, v1

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnitOverflow(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v4, p0, v2

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    move-wide p0, v2

    .line 56
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    invoke-static {p0, p1, p2}, Lkotlin/time/DurationUnitKt__DurationUnitKt;->convertDurationUnitToMilliseconds(JLkotlin/time/DurationUnit;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    mul-long/2addr v0, p0

    .line 65
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lkotlin/time/DurationUnitKt__DurationUnitJvmKt;->convertDurationUnit(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->durationOfMillis(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0
.end method
