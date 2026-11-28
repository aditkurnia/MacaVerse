.class public final Lmihon/feature/upcoming/UpcomingViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

.field public final events:Ljava/util/Map;

.field public final hasActiveFilters:Z

.field public final headerIndexes:Ljava/util/Map;

.field public final items:Ljava/util/List;

.field public final selectedYearMonth:Lkotlinx/datetime/YearMonth;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/YearMonth;)V
    .locals 7

    .line 23
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 25
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lmihon/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    .line 11
    .line 12
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    .line 17
    .line 18
    iput-boolean p5, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    .line 19
    .line 20
    iput-object p6, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->dialog:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 21
    .line 22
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
    instance-of v1, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;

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
    check-cast p1, Lmihon/feature/upcoming/UpcomingViewModel$State;

    .line 12
    .line 13
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    .line 14
    .line 15
    iget-object v3, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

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
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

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
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v3, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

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
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v3, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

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
    iget-boolean v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->dialog:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 65
    .line 66
    iget-object p1, p1, Lmihon/feature/upcoming/UpcomingViewModel$State;->dialog:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/datetime/YearMonth;->value:Ljava/time/YearMonth;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/time/YearMonth;->hashCode()I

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
    iget-object v2, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    iget-object v0, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->dialog:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const p0, 0x70fc9f3e

    .line 50
    .line 51
    .line 52
    :goto_0
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(selectedYearMonth="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", items="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", events="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", headerIndexes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hasActiveFilters="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", dialog="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lmihon/feature/upcoming/UpcomingViewModel$State;->dialog:Lmihon/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
