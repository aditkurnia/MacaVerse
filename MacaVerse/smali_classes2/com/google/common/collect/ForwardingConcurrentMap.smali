.class public abstract Lcom/google/common/collect/ForwardingConcurrentMap;
.super Lcom/hippo/unifile/IOUtils;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->containsValue(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractMap;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 11
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 10
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 11
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/MapMakerInternalMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
