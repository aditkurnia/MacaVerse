.class public final Lmihon/data/extension/model/NetworkExtensionStore;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/data/extension/model/BaseNetworkExtensionStore;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lmihon/data/extension/model/NetworkExtensionStore$Companion;


# instance fields
.field public final badgeLabel:Ljava/lang/String;

.field public final contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

.field public final extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

.field public final extensionListUrl:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final signingKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/data/extension/model/NetworkExtensionStore;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/data/extension/model/NetworkExtensionStore$Contact;Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkExtensionStore$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lmihon/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lmihon/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lmihon/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lmihon/data/extension/model/NetworkExtensionStore;->contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

    .line 26
    .line 27
    iput-object p6, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 28
    .line 29
    iput-object p7, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 30
    .line 31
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
    instance-of v1, p1, Lmihon/data/extension/model/NetworkExtensionStore;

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
    check-cast p1, Lmihon/data/extension/model/NetworkExtensionStore;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

    .line 47
    .line 48
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore;->contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 58
    .line 59
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore;->extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lmihon/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore;->contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmihon/data/extension/model/NetworkExtensionStore$Contact;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v3, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v3, v3, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;->extensions:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v2, v3

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-object p0, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    add-int/2addr v2, v0

    .line 55
    return v2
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
    new-instance v5, Lmihon/domain/extension/model/ExtensionStore$Contact;

    .line 7
    .line 8
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

    .line 9
    .line 10
    iget-object v2, v1, Lmihon/data/extension/model/NetworkExtensionStore$Contact;->website:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lmihon/data/extension/model/NetworkExtensionStore$Contact;->discord:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v5, v2, v1}, Lmihon/domain/extension/model/ExtensionStore$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lmihon/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lmihon/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-direct/range {v0 .. v7}, Lmihon/domain/extension/model/ExtensionStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmihon/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", badgeLabel="

    .line 2
    .line 3
    const-string v1, ", signingKey="

    .line 4
    .line 5
    const-string v2, "NetworkExtensionStore(name="

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/data/extension/model/NetworkExtensionStore;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmihon/data/extension/model/NetworkExtensionStore;->badgeLabel:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->signingKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", contact="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->contact:Lmihon/data/extension/model/NetworkExtensionStore$Contact;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", extensionList="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", extensionListUrl="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
