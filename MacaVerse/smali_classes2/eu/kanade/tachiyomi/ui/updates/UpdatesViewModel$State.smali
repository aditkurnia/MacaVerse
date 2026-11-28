.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

.field public final hasActiveFilters:Z

.field public final isLoading:Z

.field public final items:Ljava/util/List;

.field public final selected:Ljava/util/ArrayList;

.field public final selectionMode:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    .line 56
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 57
    invoke-direct {p0, v2, v0, v1, v3}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;-><init>(ZZLjava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;)V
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
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->hasActiveFilters:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object p4, p3

    .line 35
    check-cast p4, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 36
    .line 37
    iget-boolean p4, p4, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->selected:Z

    .line 38
    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selected:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selectionMode:Z

    .line 54
    .line 55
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 12
    .line 13
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->hasActiveFilters:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->hasActiveFilters:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 39
    .line 40
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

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

.method public final getDialog()Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasActiveFilters()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->hasActiveFilters:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectionMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selectionMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->hasActiveFilters:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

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

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(isLoading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hasActiveFilters="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->hasActiveFilters:Z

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->items:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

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
