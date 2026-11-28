.class public final Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final eolAsNewLine:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->eolAsNewLine:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-class v1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->eolAsNewLine:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->eolAsNewLine:Z

    .line 21
    .line 22
    if-eq p0, p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->eolAsNewLine:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-wide/16 v0, 0x7d0

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method
