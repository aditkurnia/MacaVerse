.class public final Lkotlinx/serialization/internal/UShortArrayBuilder;
.super Lkotlinx/serialization/internal/PrimitiveArrayBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/PrimitiveArrayBuilder<",
        "Lkotlin/UShortArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0005\u0010\u0007B\u0019\u0008\u0000\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\nB\u0011\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0003H\u0010\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0002H\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R$\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00038\u0010@RX\u0090\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lkotlinx/serialization/internal/UShortArrayBuilder;",
        "Lkotlinx/serialization/internal/PrimitiveArrayBuilder;",
        "Lkotlin/UShortArray;",
        "",
        "initialCapacity",
        "<init>",
        "(I)V",
        "()V",
        "bufferWithData",
        "initialPosition",
        "([SILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "([SLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "requiredCapacity",
        "",
        "ensureCapacity$org_jetbrains_kotlinx_kotlinx_serialization_core",
        "ensureCapacity",
        "Lkotlin/UShort;",
        "c",
        "append-xj2QHRw$org_jetbrains_kotlinx_kotlinx_serialization_core",
        "(S)V",
        "append",
        "build-amswpOA$org_jetbrains_kotlinx_kotlinx_serialization_core",
        "()[S",
        "build",
        "value",
        "position",
        "I",
        "getPosition$org_jetbrains_kotlinx_kotlinx_serialization_core",
        "()I",
        "org.jetbrains.kotlinx:kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public buffer:[S

.field public position:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    .line 13
    new-array v0, v0, [S

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lkotlinx/serialization/internal/UShortArrayBuilder;-><init>([SILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 15
    new-array p1, p1, [S

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, p1, v0, v1}, Lkotlinx/serialization/internal/UShortArrayBuilder;-><init>([SILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>([S)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    array-length v0, p1

    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lkotlinx/serialization/internal/UShortArrayBuilder;-><init>([SILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>([SI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkotlinx/serialization/internal/PrimitiveArrayBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->buffer:[S

    .line 8
    .line 9
    iput p2, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->position:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([SILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/internal/UShortArrayBuilder;-><init>([SI)V

    return-void
.end method

.method public synthetic constructor <init>([SLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lkotlinx/serialization/internal/UShortArrayBuilder;-><init>([S)V

    return-void
.end method


# virtual methods
.method public final append-xj2QHRw$org_jetbrains_kotlinx_kotlinx_serialization_core(S)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lkotlinx/serialization/internal/PrimitiveArrayBuilder;->ensureCapacity$org_jetbrains_kotlinx_kotlinx_serialization_core$default(Lkotlinx/serialization/internal/PrimitiveArrayBuilder;IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->buffer:[S

    .line 8
    .line 9
    invoke-virtual {p0}, Lkotlinx/serialization/internal/UShortArrayBuilder;->getPosition$org_jetbrains_kotlinx_kotlinx_serialization_core()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->position:I

    .line 16
    .line 17
    aput-short p1, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public synthetic build$org_jetbrains_kotlinx_kotlinx_serialization_core()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/serialization/internal/UShortArrayBuilder;->build-amswpOA$org_jetbrains_kotlinx_kotlinx_serialization_core()[S

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lkotlin/UShortArray;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkotlin/UShortArray;-><init>([S)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public build-amswpOA$org_jetbrains_kotlinx_kotlinx_serialization_core()[S
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->buffer:[S

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlinx/serialization/internal/UShortArrayBuilder;->getPosition$org_jetbrains_kotlinx_kotlinx_serialization_core()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public ensureCapacity$org_jetbrains_kotlinx_kotlinx_serialization_core(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->buffer:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->buffer:[S

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public getPosition$org_jetbrains_kotlinx_kotlinx_serialization_core()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/serialization/internal/UShortArrayBuilder;->position:I

    .line 2
    .line 3
    return p0
.end method
