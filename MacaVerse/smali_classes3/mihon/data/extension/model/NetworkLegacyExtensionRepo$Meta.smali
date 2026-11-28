.class public final Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta$Companion;


# instance fields
.field public final name:Ljava/lang/String;

.field public final shortName:Ljava/lang/String;

.field public final signingKeyFingerprint:Ljava/lang/String;

.field public final website:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->Companion:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->shortName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->website:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->signingKeyFingerprint:Ljava/lang/String;

    .line 26
    .line 27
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
    instance-of v1, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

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
    check-cast p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->shortName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->shortName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->website:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->website:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->signingKeyFingerprint:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->signingKeyFingerprint:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->shortName:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->website:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->signingKeyFingerprint:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shortName="

    .line 2
    .line 3
    const-string v1, ", website="

    .line 4
    .line 5
    const-string v2, "Meta(name="

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->shortName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", signingKeyFingerprint="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-object v3, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->website:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Meta;->signingKeyFingerprint:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
