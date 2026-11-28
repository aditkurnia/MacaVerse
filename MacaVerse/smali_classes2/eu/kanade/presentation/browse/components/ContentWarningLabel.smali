.class public final Leu/kanade/presentation/browse/components/ContentWarningLabel;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final color:J

.field public final description:Ldev/icerock/moko/resources/StringResource;

.field public final title:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method public constructor <init>(Ldev/icerock/moko/resources/StringResource;Ldev/icerock/moko/resources/StringResource;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->title:Ldev/icerock/moko/resources/StringResource;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->description:Ldev/icerock/moko/resources/StringResource;

    .line 7
    .line 8
    iput-wide p3, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->color:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/presentation/browse/components/ContentWarningLabel;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/presentation/browse/components/ContentWarningLabel;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->title:Ldev/icerock/moko/resources/StringResource;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/presentation/browse/components/ContentWarningLabel;->title:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldev/icerock/moko/resources/StringResource;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->description:Ldev/icerock/moko/resources/StringResource;

    .line 23
    .line 24
    iget-object v1, p1, Leu/kanade/presentation/browse/components/ContentWarningLabel;->description:Ldev/icerock/moko/resources/StringResource;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ldev/icerock/moko/resources/StringResource;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->color:J

    .line 34
    .line 35
    iget-wide p0, p1, Leu/kanade/presentation/browse/components/ContentWarningLabel;->color:J

    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->title:Ldev/icerock/moko/resources/StringResource;

    .line 2
    .line 3
    iget v0, v0, Ldev/icerock/moko/resources/StringResource;->resourceId:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->description:Ldev/icerock/moko/resources/StringResource;

    .line 13
    .line 14
    iget v2, v2, Ldev/icerock/moko/resources/StringResource;->resourceId:I

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v1, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->color:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->color:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ContentWarningLabel(title="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->title:Ldev/icerock/moko/resources/StringResource;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", description="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leu/kanade/presentation/browse/components/ContentWarningLabel;->description:Ldev/icerock/moko/resources/StringResource;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", color="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
