.class public final Lcom/mikepenz/markdown/model/MarkdownA11yLabels;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final alert:Lkotlin/jvm/functions/Function1;

.field public final blockquote:Ljava/lang/String;

.field public final codeBlock:Ljava/lang/String;

.field public final codeBlockWithLanguage:Lkotlin/jvm/functions/Function1;

.field public final codeFallbackLanguage:Ljava/lang/String;

.field public final codeLanguage:Lkotlin/jvm/functions/Function1;

.field public final copyCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v3}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Quote"

    .line 23
    .line 24
    iput-object v3, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->blockquote:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "Code block"

    .line 27
    .line 28
    iput-object v3, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlock:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlockWithLanguage:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeLanguage:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    const-string v0, "CODE"

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeFallbackLanguage:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "Copy code"

    .line 39
    .line 40
    iput-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->copyCode:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->alert:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->blockquote:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->blockquote:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlock:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlock:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlockWithLanguage:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlockWithLanguage:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeLanguage:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeLanguage:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeFallbackLanguage:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeFallbackLanguage:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->copyCode:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->copyCode:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->alert:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->alert:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->blockquote:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlock:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlockWithLanguage:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeLanguage:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeFallbackLanguage:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->copyCode:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->alert:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", codeBlock="

    .line 2
    .line 3
    const-string v1, ", codeBlockWithLanguage="

    .line 4
    .line 5
    const-string v2, "MarkdownA11yLabels(blockquote="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->blockquote:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlock:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeBlockWithLanguage:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", codeLanguage="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeLanguage:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", codeFallbackLanguage="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", copyCode="

    .line 36
    .line 37
    const-string v2, ", alert="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->codeFallbackLanguage:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->copyCode:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;->alert:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
