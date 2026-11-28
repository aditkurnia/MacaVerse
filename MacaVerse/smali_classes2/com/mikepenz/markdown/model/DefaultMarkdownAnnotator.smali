.class public final Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final annotate:Lkotlin/jvm/functions/Function3;

.field public final config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->annotate:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-class v0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->annotate:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->annotate:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->annotate:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;->config:Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method
