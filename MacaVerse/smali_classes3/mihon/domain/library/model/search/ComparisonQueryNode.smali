.class public final Lmihon/domain/library/model/search/ComparisonQueryNode;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/domain/library/model/search/QueryNode;


# instance fields
.field public final field:Lmihon/domain/library/model/search/ComparisonField;

.field public final negated:Z

.field public final queryComparator:Lmihon/domain/library/model/search/Comparator;

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmihon/domain/library/model/search/ComparisonField;Ljava/lang/String;Lmihon/domain/library/model/search/Comparator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->field:Lmihon/domain/library/model/search/ComparisonField;

    .line 8
    .line 9
    iput-object p2, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

    .line 12
    .line 13
    iput-boolean p4, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->negated:Z

    .line 14
    .line 15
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
    instance-of v0, p1, Lmihon/domain/library/model/search/ComparisonQueryNode;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmihon/domain/library/model/search/ComparisonQueryNode;

    .line 10
    .line 11
    iget-object v0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->field:Lmihon/domain/library/model/search/ComparisonField;

    .line 12
    .line 13
    iget-object v1, p1, Lmihon/domain/library/model/search/ComparisonQueryNode;->field:Lmihon/domain/library/model/search/ComparisonField;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lmihon/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

    .line 30
    .line 31
    iget-object v1, p1, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean p0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->negated:Z

    .line 37
    .line 38
    iget-boolean p1, p1, Lmihon/domain/library/model/search/ComparisonQueryNode;->negated:Z

    .line 39
    .line 40
    if-eq p0, p1, :cond_5

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->field:Lmihon/domain/library/model/search/ComparisonField;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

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
    iget-boolean p0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->negated:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ComparisonQueryNode(field="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->field:Lmihon/domain/library/model/search/ComparisonField;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", queryComparator="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", negated="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->negated:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
