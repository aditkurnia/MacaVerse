.class public final Lcom/mikepenz/markdown/model/DefaultMarkdownColors;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

.field public final codeBackground:J

.field public final dividerColor:J

.field public final highlightBackground:J

.field public final highlightText:J

.field public final inlineCodeBackground:J

.field public final tableBackground:J

.field public final text:J


# direct methods
.method public constructor <init>(JJJJJJJ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->codeBackground:J

    .line 12
    .line 13
    iput-wide p5, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->inlineCodeBackground:J

    .line 14
    .line 15
    iput-wide p7, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->dividerColor:J

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->tableBackground:J

    .line 18
    .line 19
    iput-object v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 20
    .line 21
    iput-wide p11, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightText:J

    .line 22
    .line 23
    iput-wide p13, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightBackground:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->codeBackground:J

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->codeBackground:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->inlineCodeBackground:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->inlineCodeBackground:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->dividerColor:J

    .line 45
    .line 46
    iget-wide v2, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->dividerColor:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->tableBackground:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->tableBackground:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightText:J

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightText:J

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightBackground:J

    .line 89
    .line 90
    iget-wide p0, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightBackground:J

    .line 91
    .line 92
    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->codeBackground:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->inlineCodeBackground:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->dividerColor:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->tableBackground:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightText:J

    .line 43
    .line 44
    invoke-static {v2, v3, v4, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightBackground:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->codeBackground:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->inlineCodeBackground:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->dividerColor:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->tableBackground:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightText:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightBackground:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, ", codeBackground="

    .line 44
    .line 45
    const-string v8, ", inlineCodeBackground="

    .line 46
    .line 47
    const-string v9, "DefaultMarkdownColors(text="

    .line 48
    .line 49
    invoke-static {v9, v0, v7, v1, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", dividerColor="

    .line 54
    .line 55
    const-string v7, ", tableBackground="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", alert="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ", highlightText="

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ", highlightBackground="

    .line 79
    .line 80
    const-string v1, ")"

    .line 81
    .line 82
    invoke-static {v0, v5, p0, v6, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
