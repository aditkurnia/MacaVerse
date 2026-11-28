.class public final Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/icerock/moko/resources/desc/StringDesc;


# instance fields
.field public final args:Ljava/util/List;

.field public final number:I

.field public final pluralsRes:Landroidx/paging/PagingConfig;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingConfig;ILjava/util/List;)V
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
    iput-object p1, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->pluralsRes:Landroidx/paging/PagingConfig;

    .line 8
    .line 9
    iput p2, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->number:I

    .line 10
    .line 11
    iput-object p3, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->args:Ljava/util/List;

    .line 12
    .line 13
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
    instance-of v0, p1, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;

    .line 10
    .line 11
    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->pluralsRes:Landroidx/paging/PagingConfig;

    .line 12
    .line 13
    iget-object v1, p1, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->pluralsRes:Landroidx/paging/PagingConfig;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->number:I

    .line 23
    .line 24
    iget v1, p1, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->number:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->args:Ljava/util/List;

    .line 30
    .line 31
    iget-object p1, p1, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->args:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->pluralsRes:Landroidx/paging/PagingConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->number:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->args:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PluralFormattedStringDesc(pluralsRes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->pluralsRes:Landroidx/paging/PagingConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", number="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->number:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", args="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->args:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final toString(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object v0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v1, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->pluralsRes:Landroidx/paging/PagingConfig;

    .line 46
    iget v1, v1, Landroidx/paging/PagingConfig;->initialLoadSize:I

    .line 47
    iget-object v2, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->args:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/tracing/Trace;->processArgs(Landroid/content/Context;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 48
    iget p0, p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;->number:I

    invoke-virtual {v0, v1, p0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
