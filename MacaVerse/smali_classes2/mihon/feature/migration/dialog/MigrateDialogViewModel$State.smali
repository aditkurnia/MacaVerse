.class public final Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final applicableFlags:Ljava/util/List;

.field public final current:Ltachiyomi/domain/manga/model/Manga;

.field public final isMigrated:Z

.field public final isMigrating:Z

.field public final selectedFlags:Ljava/util/Set;

.field public final target:Ltachiyomi/domain/manga/model/Manga;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 39
    iput-object p2, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    iput-object p3, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    .line 41
    iput-object p4, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 42
    iput-boolean p5, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 43
    iput-boolean p6, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/collections/builders/ListBuilder;Ljava/util/Set;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p5, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p2

    .line 16
    :goto_1
    and-int/lit8 p1, p5, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    :cond_2
    move-object v5, p3

    .line 23
    and-int/lit8 p1, p5, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 28
    .line 29
    :cond_3
    move-object v6, p4

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v2, p0

    .line 33
    invoke-direct/range {v2 .. v8}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static copy$default(Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;Ljava/util/Set;ZI)Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;
    .locals 7

    .line 1
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    iget-object v2, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 4
    .line 5
    iget-object v3, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 12
    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    and-int/lit8 p1, p3, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 19
    .line 20
    :cond_1
    move v5, p2

    .line 21
    and-int/lit8 p1, p3, 0x20

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    .line 26
    .line 27
    :goto_0
    move v6, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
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
    instance-of v1, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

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
    check-cast p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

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
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 25
    .line 26
    iget-object v3, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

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
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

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
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v3, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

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
    iget-boolean v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    .line 65
    .line 66
    iget-boolean p1, p1, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    .line 67
    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getCurrent()Ltachiyomi/domain/manga/model/Manga;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedFlags()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTarget()Ltachiyomi/domain/manga/model/Manga;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    add-int/2addr v1, v0

    .line 25
    mul-int/2addr v1, v2

    .line 26
    iget-object v0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/2addr v1, v2

    .line 40
    iget-boolean v0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(current="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", target="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", applicableFlags="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->applicableFlags:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", selectedFlags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->selectedFlags:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isMigrating="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrating:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isMigrated="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Lmihon/feature/migration/dialog/MigrateDialogViewModel$State;->isMigrated:Z

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
