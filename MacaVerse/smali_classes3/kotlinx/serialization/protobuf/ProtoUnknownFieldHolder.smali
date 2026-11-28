.class public final Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0011\u0008@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0000H\u0086\u0082\u0004J\u0012\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0000H\u0086\u0080\u0004J\n\u0010\u000f\u001a\u00020\tH\u0096\u0080\u0004J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0008\u001a\u00020\t8FX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\t0\u0018\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;",
        "",
        "fields",
        "",
        "<init>",
        "([B)V",
        "getFields",
        "()[B",
        "size",
        "",
        "getSize",
        "()I",
        "plus",
        "other",
        "merge",
        "hashCode",
        "equals",
        "",
        "toString",
        "",
        "Companion",
        "org.jetbrains.kotlinx:kotlinx-serialization-protobuf",
        "Lkotlinx/serialization/Serializable;",
        "with",
        "Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lkotlinx/serialization/protobuf/internal/ProtoUnknownFieldHolderSerializer;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;

.field public static final Empty:Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;


# instance fields
.field public final fields:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->Companion:Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;-><init>([B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->Empty:Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->Empty:Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 17
    .line 18
    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 19
    .line 20
    iget-object p1, p1, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final getFields()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final merge(Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;)Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 5
    .line 6
    iget-object p0, p0, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 7
    .line 8
    iget-object p1, p1, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->fields:[B

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;-><init>([B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final plus(Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;)Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->merge(Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;)Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProtoUnknownFieldHolder(size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/ProtoUnknownFieldHolder;->getSize()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x29

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
