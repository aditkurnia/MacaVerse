.class public final Lcom/google/android/datatransport/runtime/DaggerTransportRuntimeComponent$TransportRuntimeComponentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public executorProvider:Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

.field public metadataBackendRegistryProvider:Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

.field public sQLiteEventStoreProvider:Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

.field public schemaManagerProvider:Lcoil3/memory/MemoryCache$Builder;

.field public setApplicationContextProvider:Lcoil3/Extras$Key;

.field public transportRuntimeProvider:Lcom/google/android/datatransport/runtime/dagger/internal/Provider;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/datatransport/runtime/DaggerTransportRuntimeComponent$TransportRuntimeComponentImpl;->sQLiteEventStoreProvider:Lcom/google/android/datatransport/runtime/dagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
