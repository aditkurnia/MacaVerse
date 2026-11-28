.class public final Lkotlinx/serialization/internal/CollectionSerializersKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0000\u001a\u0012\u0012\u0004\u0012\u0002H\u00020\u0001j\u0008\u0012\u0004\u0012\u0002H\u0002`\u0003\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0082\u0080\u0004\u001a:\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\t0\u0007j\u000e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\t`\n\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0082\u0080\u0004\u001a(\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u0002H\u00020\u000cj\u0008\u0012\u0004\u0012\u0002H\u0002`\r\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0082\u0080\u0004\u001a:\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\t0\u000fj\u000e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\t`\u0010\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0082\u0080\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "newHashSet",
        "Ljava/util/HashSet;",
        "T",
        "Lkotlin/collections/HashSet;",
        "expectedCapacity",
        "",
        "newHashMap",
        "Ljava/util/HashMap;",
        "K",
        "V",
        "Lkotlin/collections/HashMap;",
        "newLinkedHashSet",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "newLinkedHashMap",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "org.jetbrains.kotlinx:kotlinx-serialization-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$newHashMap(I)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/CollectionSerializersKt;->newHashMap(I)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$newHashSet(I)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/CollectionSerializersKt;->newHashSet(I)Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$newLinkedHashMap(I)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/CollectionSerializersKt;->newLinkedHashMap(I)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$newLinkedHashSet(I)Ljava/util/LinkedHashSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/CollectionSerializersKt;->newLinkedHashSet(I)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final newHashMap(I)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/HashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/PlatformKt;->estimateCapacityForHashMap(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final newHashSet(I)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/PlatformKt;->estimateCapacityForHashMap(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final newLinkedHashMap(I)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/PlatformKt;->estimateCapacityForHashMap(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final newLinkedHashSet(I)Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/LinkedHashSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/PlatformKt;->estimateCapacityForHashMap(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
