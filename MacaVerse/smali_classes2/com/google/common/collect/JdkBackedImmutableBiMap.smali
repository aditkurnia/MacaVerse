.class public final Lcom/google/common/collect/JdkBackedImmutableBiMap;
.super Lcom/google/common/collect/ImmutableBiMap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final backwardDelegate:Ljava/util/HashMap;

.field public final transient entries:Lcom/google/common/collect/ImmutableList;

.field public final forwardDelegate:Ljava/util/HashMap;

.field public transient inverse:Lcom/google/common/collect/JdkBackedImmutableBiMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->entries:Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->forwardDelegate:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->backwardDelegate:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableMapEntrySet$RegularEntrySet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->entries:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/ImmutableMapEntrySet$RegularEntrySet;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableList;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->forwardDelegate:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final inverse()Lcom/google/common/collect/ImmutableBiMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->inverse:Lcom/google/common/collect/JdkBackedImmutableBiMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/JdkBackedImmutableBiMap;

    .line 6
    .line 7
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$Values;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/google/common/collect/RegularImmutableMap$Values;-><init>(Lcom/google/common/collect/JdkBackedImmutableBiMap;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->backwardDelegate:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->forwardDelegate:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/collect/JdkBackedImmutableBiMap;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->inverse:Lcom/google/common/collect/JdkBackedImmutableBiMap;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->inverse:Lcom/google/common/collect/JdkBackedImmutableBiMap;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/JdkBackedImmutableBiMap;->entries:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
