.class public final Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;
.super Lcom/google/common/collect/ForwardingConcurrentMap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient delegate:Lcom/google/common/collect/MapMakerInternalMap;


# direct methods
.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;->delegate:Lcom/google/common/collect/MapMakerInternalMap;

    .line 2
    .line 3
    return-object p0
.end method
