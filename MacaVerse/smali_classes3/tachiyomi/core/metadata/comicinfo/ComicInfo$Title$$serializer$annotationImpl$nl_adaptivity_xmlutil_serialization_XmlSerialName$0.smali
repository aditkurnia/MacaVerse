.class public final synthetic Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/XmlSerialName;


# instance fields
.field public final synthetic namespace:Ljava/lang/String;

.field public final synthetic prefix:Ljava/lang/String;

.field public final synthetic value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;

    .line 7
    .line 8
    iget-object v0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;->value()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;->namespace()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialName;->prefix()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x4f9c270f    # 5.2396109E9f

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x7075825

    .line 18
    .line 19
    .line 20
    xor-int/2addr v1, v2

    .line 21
    add-int/2addr v0, v1

    .line 22
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const v1, 0x4c4966e

    .line 29
    .line 30
    .line 31
    xor-int/2addr p0, v1

    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final synthetic namespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic prefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", namespace="

    .line 2
    .line 3
    const-string v1, ", prefix="

    .line 4
    .line 5
    const-string v2, "@nl.adaptivity.xmlutil.serialization.XmlSerialName(value="

    .line 6
    .line 7
    iget-object v3, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final synthetic value()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
