.class public final Lcom/mikepenz/aboutlibraries/entity/License;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/mikepenz/aboutlibraries/entity/License$Companion;


# instance fields
.field public final hash:Ljava/lang/String;

.field public final licenseContent:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final spdxId:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final year:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/License$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/License;->Companion:Lcom/mikepenz/aboutlibraries/entity/License$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x23

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 41
    .line 42
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 50
    .line 51
    :goto_2
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 58
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 59
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 60
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", url="

    .line 2
    .line 3
    const-string v1, ", year="

    .line 4
    .line 5
    const-string v2, "License(name="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", spdxId="

    .line 16
    .line 17
    const-string v2, ", licenseContent="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->year:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", hash="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/mikepenz/aboutlibraries/entity/License;->licenseContent:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/entity/License;->hash:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, p0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
