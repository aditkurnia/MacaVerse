.class public interface abstract Lnl/adaptivity/xmlutil/IterableNamespaceContext;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljavax/xml/namespace/NamespaceContext;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# virtual methods
.method public freeze()Lnl/adaptivity/xmlutil/SimpleNamespaceContext;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
