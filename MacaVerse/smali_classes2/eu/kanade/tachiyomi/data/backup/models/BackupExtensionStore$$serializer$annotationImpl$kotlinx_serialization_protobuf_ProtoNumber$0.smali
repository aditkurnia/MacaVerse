.class public final synthetic Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoNumber;


# instance fields
.field public final synthetic number:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lkotlinx/serialization/protobuf/ProtoNumber;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lkotlinx/serialization/protobuf/ProtoNumber;

    .line 7
    .line 8
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:B

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlinx/serialization/protobuf/ProtoNumber;->number()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0x6a14c937

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final synthetic number()I
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:B

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/backup/models/BackupExtensionStore$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0;->number:B

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
