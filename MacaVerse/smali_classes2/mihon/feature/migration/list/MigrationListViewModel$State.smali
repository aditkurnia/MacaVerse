.class public final Lmihon/feature/migration/list/MigrationListViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

.field public final finishedCount:I

.field public final items:Ljava/util/List;

.field public final mangaIds:Ljava/util/ArrayList;

.field public final migrationComplete:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;)V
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
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 12
    .line 13
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 p3, 0xa

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lmihon/feature/migration/list/models/MigratingManga;

    .line 41
    .line 42
    iget-object p3, p3, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 43
    .line 44
    iget-wide p3, p3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 45
    .line 46
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->mangaIds:Ljava/util/ArrayList;

    .line 55
    .line 56
    return-void
.end method

.method public static copy$default(Lmihon/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;I)Lmihon/feature/migration/list/MigrationListViewModel$State;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lmihon/feature/migration/list/MigrationListViewModel$State;-><init>(Ljava/util/List;IZLmihon/feature/migration/list/MigrationListViewModel$Dialog;)V

    .line 34
    .line 35
    .line 36
    return-object p0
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
    instance-of v1, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;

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
    check-cast p1, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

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
    iget v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 25
    .line 26
    iget v3, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 39
    .line 40
    iget-object p1, p1, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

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
    iget v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(items="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", finishedCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", migrationComplete="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dialog="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
