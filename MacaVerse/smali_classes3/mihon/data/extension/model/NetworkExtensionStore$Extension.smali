.class public final Lmihon/data/extension/model/NetworkExtensionStore$Extension;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;

.field public static final Companion:Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion;


# instance fields
.field public final contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

.field public final extensionLib:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

.field public final sources:Ljava/util/List;

.field public final versionCode:J

.field public final versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$Extension$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v1, v2, v3

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v0, v2, v1

    .line 60
    .line 61
    sput-object v2, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->$childSerializers:[Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lmihon/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->INSTANCE:Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkExtensionStore$Extension$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 24
    .line 25
    iput-object p5, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide p6, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 28
    .line 29
    iput-object p8, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p9, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 32
    .line 33
    iput-object p10, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;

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
    check-cast p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 36
    .line 37
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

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
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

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
    iget-wide v3, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 58
    .line 59
    iget-wide v5, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 78
    .line 79
    iget-object v3, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object p0, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 85
    .line 86
    iget-object p1, p1, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmihon/data/extension/model/NetworkExtensionStore$Resources;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object p0, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v2

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", packageName="

    .line 2
    .line 3
    const-string v1, ", resources="

    .line 4
    .line 5
    const-string v2, "Extension(name="

    .line 6
    .line 7
    iget-object v3, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->resources:Lmihon/data/extension/model/NetworkExtensionStore$Resources;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", extensionLib="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->extensionLib:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", versionCode="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionCode:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", versionName="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->versionName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", contentWarning="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->contentWarning:Lmihon/data/extension/model/NetworkExtensionStore$ContentWarning;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", sources="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lmihon/data/extension/model/NetworkExtensionStore$Extension;->sources:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
