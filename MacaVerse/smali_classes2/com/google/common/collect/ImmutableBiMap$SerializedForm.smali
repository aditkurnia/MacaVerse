.class public final Lcom/google/common/collect/ImmutableBiMap$SerializedForm;
.super Lcom/google/common/collect/ImmutableMap$SerializedForm;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final makeBuilder(I)Lcoil3/memory/RealWeakMemoryCache;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p0, p1, v0}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
