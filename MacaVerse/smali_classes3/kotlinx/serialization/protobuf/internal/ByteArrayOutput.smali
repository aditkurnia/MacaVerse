.class public final Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0015\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u0015\u0010 \u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;",
        "",
        "<init>",
        "()V",
        "",
        "elementsToAppend",
        "",
        "ensureCapacity",
        "(I)V",
        "",
        "value",
        "length",
        "encodeVarint",
        "(JI)V",
        "varIntLength",
        "(J)I",
        "size",
        "()I",
        "",
        "toByteArray",
        "()[B",
        "buffer",
        "write",
        "([B)V",
        "output",
        "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V",
        "intValue",
        "writeInt",
        "longValue",
        "writeLong",
        "(J)V",
        "encodeVarint32",
        "encodeVarint64",
        "Companion",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final VAR_INT_LENGTHS:[I


# instance fields
.field public array:[B

.field public position:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x41

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    rsub-int/lit8 v3, v2, 0x3f

    .line 15
    .line 16
    div-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sput-object v1, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->VAR_INT_LENGTHS:[I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 9
    .line 10
    return-void
.end method

.method private final encodeVarint(JI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 3
    .line 4
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 5
    .line 6
    if-ge v0, p3, :cond_0

    .line 7
    .line 8
    add-int/2addr v2, v0

    .line 9
    const-wide/16 v3, 0x7f

    .line 10
    .line 11
    and-long/2addr v3, p1

    .line 12
    const-wide/16 v5, 0x80

    .line 13
    .line 14
    or-long/2addr v3, v5

    .line 15
    long-to-int v3, v3

    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v1, v2

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    ushr-long/2addr p1, v1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int v0, v2, p3

    .line 25
    .line 26
    long-to-int p1, p1

    .line 27
    int-to-byte p1, p1

    .line 28
    aput-byte p1, v1, v0

    .line 29
    .line 30
    add-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    add-int/2addr p3, v2

    .line 33
    iput p3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 34
    .line 35
    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    shl-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2, v1, v0, p1}, Lkotlin/collections/ArraysKt;->copyInto$default(III[B[B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 27
    .line 28
    return-void
.end method

.method private final varIntLength(J)I
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->VAR_INT_LENGTHS:[I

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method


# virtual methods
.method public final encodeVarint32(I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    .line 3
    .line 4
    .line 5
    and-int/lit8 v0, p1, -0x80

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 10
    .line 11
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 16
    .line 17
    int-to-byte p0, p1

    .line 18
    aput-byte p0, v0, v1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    int-to-long v0, p1

    .line 22
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->varIntLength(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint(JI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final encodeVarint64(J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->varIntLength(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->encodeVarint(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public final toByteArray()[B
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v2, v0, v3, p0, v1}, Lkotlin/collections/ArraysKt;->copyInto$default(III[B[B)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final write(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 12
    .line 13
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 14
    .line 15
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3, v0, p1, v1}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 22
    .line 23
    add-int/2addr p1, v0

    .line 24
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 25
    .line 26
    return-void
.end method

.method public final write([B)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    .line 29
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 30
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3, v0, p1, v1}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 32
    iget p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    return-void
.end method

.method public final writeInt(I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    :goto_0
    const/4 v1, -0x1

    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 10
    .line 11
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 16
    .line 17
    mul-int/lit8 v3, v0, 0x8

    .line 18
    .line 19
    shr-int v3, p1, v3

    .line 20
    .line 21
    int-to-byte v3, v3

    .line 22
    aput-byte v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final writeLong(J)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->ensureCapacity(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    :goto_0
    const/4 v1, -0x1

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->array:[B

    .line 11
    .line 12
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;->position:I

    .line 17
    .line 18
    mul-int/lit8 v3, v0, 0x8

    .line 19
    .line 20
    shr-long v3, p1, v3

    .line 21
    .line 22
    long-to-int v3, v3

    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
