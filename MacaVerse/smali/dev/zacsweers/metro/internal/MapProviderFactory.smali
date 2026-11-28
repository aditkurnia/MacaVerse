.class public final Ldev/zacsweers/metro/internal/MapProviderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/Lazy;
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final contributingMap:Ljava/util/Map;

.field public final value:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkotlin/collections/builders/MapBuilder;

    .line 32
    .line 33
    :goto_0
    iput-object p1, p0, Ldev/zacsweers/metro/internal/MapProviderFactory;->contributingMap:Ljava/util/Map;

    .line 34
    .line 35
    iget-object p1, p0, Ldev/zacsweers/metro/internal/MapProviderFactory;->contributingMap:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, Ldev/zacsweers/metro/internal/MapProviderFactory;->value:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/zacsweers/metro/internal/MapProviderFactory;->value:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/zacsweers/metro/internal/MapProviderFactory;->contributingMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
