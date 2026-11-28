.class public final Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p0, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const-wide p0, -0xf6962600000000L    # -8.71384493286872E303

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-wide p0, -0xe580c900000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-wide p0, -0x7daf2100000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const-wide p0, -0x65990000000000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const-wide p0, -0x30ddd200000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_6

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const-wide v0, -0xf6962600000000L    # -8.71384493286872E303

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    mul-int/2addr p0, v0

    .line 13
    const-wide v1, -0xe580c900000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-wide v1, -0x7daf2100000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-wide v1, -0x65990000000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-wide v0, -0x30ddd200000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, p0

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-wide v0, -0xf6962600000000L    # -8.71384493286872E303

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide v0, -0xe580c900000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide v1, -0x7daf2100000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide v2, -0x65990000000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide v3, -0x30ddd200000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, ", tip="

    .line 47
    .line 48
    const-string v5, ", important="

    .line 49
    .line 50
    const-string v6, "DefaultMarkdownAlertColors(note="

    .line 51
    .line 52
    invoke-static {v6, p0, v4, v0, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, ", warning="

    .line 57
    .line 58
    const-string v4, ", caution="

    .line 59
    .line 60
    invoke-static {p0, v1, v0, v2, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-static {p0, v3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
