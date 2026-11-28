.class public final Lcom/google/common/collect/ImmutableSortedSet$Builder;
.super Lcoil3/util/IntPair;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final comparator:Ljava/util/Comparator;

.field public elements:[Ljava/lang/Object;

.field public forceCopy:Z

.field public n:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->comparator:Ljava/util/Comparator;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final add$1(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->forceCopy:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->forceCopy:Z

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->sortAndDedup()V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    if-le v0, v2, :cond_1

    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 50
    .line 51
    add-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    iput v2, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 54
    .line 55
    aput-object p1, v1, v0

    .line 56
    .line 57
    return-void
.end method

.method public final build()Lcom/google/common/collect/RegularImmutableSortedSet;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->sortAndDedup()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->comparator:Ljava/util/Comparator;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget p0, Lcom/google/common/collect/ImmutableSortedSet;->$r8$clinit:I

    .line 11
    .line 12
    sget-object p0, Lcom/google/common/collect/NaturalOrdering;->INSTANCE:Lcom/google/common/collect/NaturalOrdering;

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 17
    .line 18
    sget-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/google/common/collect/RegularImmutableSortedSet;->NATURAL_EMPTY_SET:Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->forceCopy:Z

    .line 29
    .line 30
    new-instance v0, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 35
    .line 36
    invoke-static {p0, v2}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/RegularImmutableSortedSet;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final sortAndDedup()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->comparator:Ljava/util/Comparator;

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 19
    .line 20
    if-ge v0, v2, :cond_3

    .line 21
    .line 22
    add-int/lit8 v2, v1, -0x1

    .line 23
    .line 24
    aget-object v2, v4, v2

    .line 25
    .line 26
    aget-object v4, v4, v0

    .line 27
    .line 28
    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->elements:[Ljava/lang/Object;

    .line 35
    .line 36
    add-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    aget-object v5, v2, v0

    .line 39
    .line 40
    aput-object v5, v2, v1

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-gtz v2, :cond_2

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Comparator "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " compare method violates its contract"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    invoke-static {v4, v1, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v1, p0, Lcom/google/common/collect/ImmutableSortedSet$Builder;->n:I

    .line 79
    .line 80
    return-void
.end method
