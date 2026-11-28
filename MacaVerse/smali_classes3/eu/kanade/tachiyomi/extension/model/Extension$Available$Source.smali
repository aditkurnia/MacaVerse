.class public final Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final baseUrl:Ljava/lang/String;

.field public final id:J

.field public final lang:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3, p4, p5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 14
    .line 15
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
    instance-of v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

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
    check-cast p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Source(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lang="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    const-string v2, ", baseUrl="

    .line 26
    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final toStubSource()Ltachiyomi/domain/source/model/StubSource;
    .locals 5

    .line 1
    new-instance v0, Ltachiyomi/domain/source/model/StubSource;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->id:J

    .line 8
    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Ltachiyomi/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
