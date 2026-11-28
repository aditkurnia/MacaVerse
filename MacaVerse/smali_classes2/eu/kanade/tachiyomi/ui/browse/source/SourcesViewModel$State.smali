.class public final Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

.field public final isEmpty:Z

.field public final isLoading:Z

.field public final items:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    .line 20
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v2, v0, v1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;-><init>(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->isLoading:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->items:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->isEmpty:Z

    .line 18
    .line 19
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
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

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
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->isLoading:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->isLoading:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->items:Ljava/util/List;

    .line 30
    .line 31
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->items:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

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
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;->source:Ltachiyomi/domain/source/model/Source;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltachiyomi/domain/source/model/Source;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/16 v1, 0x1f

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->isLoading:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->items:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(dialog="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Dialog;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->isLoading:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", items="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->items:Ljava/util/List;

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
