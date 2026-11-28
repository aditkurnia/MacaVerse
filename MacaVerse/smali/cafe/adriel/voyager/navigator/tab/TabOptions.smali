.class public final Lcafe/adriel/voyager/navigator/tab/TabOptions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

.field public final index:B

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(SLjava/lang/String;Landroidx/compose/ui/graphics/vector/VectorPainter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->index:B

    .line 5
    .line 6
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 12
    .line 13
    iget-byte v1, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->index:B

    .line 14
    .line 15
    iget-byte v3, p1, Lcafe/adriel/voyager/navigator/tab/TabOptions;->index:B

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 32
    .line 33
    iget-object p1, p1, Lcafe/adriel/voyager/navigator/tab/TabOptions;->icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->index:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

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
    iget-object v2, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->index:B

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", title="

    .line 8
    .line 9
    const-string v2, ", icon="

    .line 10
    .line 11
    const-string v3, "TabOptions(index="

    .line 12
    .line 13
    iget-object v4, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->title:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v0, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabOptions;->icon:Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
