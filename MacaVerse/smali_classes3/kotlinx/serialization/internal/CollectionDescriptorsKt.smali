.class public final Lkotlinx/serialization/internal/CollectionDescriptorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0082\u0080\u0004\"\u000f\u0010\u0006\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0007\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0008\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\t\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\n\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u000b\u001a\u00020\u0005X\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "requireNonNegativeIndex",
        "",
        "index",
        "",
        "name",
        "",
        "ARRAY_NAME",
        "ARRAY_LIST_NAME",
        "LINKED_HASH_SET_NAME",
        "HASH_SET_NAME",
        "LINKED_HASH_MAP_NAME",
        "HASH_MAP_NAME",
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


# static fields
.field public static final ARRAY_LIST_NAME:Ljava/lang/String; = "kotlin.collections.ArrayList"

.field public static final ARRAY_NAME:Ljava/lang/String; = "kotlin.Array"

.field public static final HASH_MAP_NAME:Ljava/lang/String; = "kotlin.collections.HashMap"

.field public static final HASH_SET_NAME:Ljava/lang/String; = "kotlin.collections.HashSet"

.field public static final LINKED_HASH_MAP_NAME:Ljava/lang/String; = "kotlin.collections.LinkedHashMap"

.field public static final LINKED_HASH_SET_NAME:Ljava/lang/String; = "kotlin.collections.LinkedHashSet"


# direct methods
.method public static final synthetic access$requireNonNegativeIndex(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/serialization/internal/CollectionDescriptorsKt;->requireNonNegativeIndex(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final requireNonNegativeIndex(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Illegal index "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ", "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " expects only non-negative indices"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
