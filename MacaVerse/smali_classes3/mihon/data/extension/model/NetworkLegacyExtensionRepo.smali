.class public final Lmihon/data/extension/model/NetworkLegacyExtensionRepo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/data/extension/model/BaseNetworkExtensionStore;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;


# instance fields
.field public final indexV2:Ljava/lang/String;

.field public final meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->Companion:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$$serializer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->indexV2:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->indexV2:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->indexV2:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 25
    .line 26
    iget-object p1, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getIndexV2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->indexV2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->indexV2:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final toExtensionStore(Ljava/lang/String;)Lmihon/domain/extension/model/ExtensionStore;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmihon/domain/extension/model/ExtensionStore;

    .line 5
    .line 6
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 7
    .line 8
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->name:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->shortName:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v1

    .line 17
    :goto_0
    iget-object v4, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->signingKeyFingerprint:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 20
    .line 21
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->website:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v5, p0, v1}, Lmihon/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-direct/range {v0 .. v7}, Lmihon/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NetworkLegacyExtensionRepo(indexV2="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->indexV2:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", meta="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->meta:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
