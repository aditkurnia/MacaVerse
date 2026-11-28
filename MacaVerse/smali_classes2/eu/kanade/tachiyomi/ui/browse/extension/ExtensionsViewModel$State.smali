.class public final Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

.field public final isEmpty:Z

.field public final isLoading:Z

.field public final isRefreshing:Z

.field public final items:Ljava/util/Map;

.field public final searchQuery:Ljava/lang/String;

.field public final updates:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    .line 23
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;-><init>(ZZLjava/util/Map;ILeu/kanade/domain/base/BasePreferences$ExtensionInstaller;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;ILeu/kanade/domain/base/BasePreferences$ExtensionInstaller;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isLoading:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isRefreshing:Z

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->items:Ljava/util/Map;

    .line 9
    .line 10
    iput p4, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->updates:I

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isEmpty:Z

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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 12
    .line 13
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isLoading:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isLoading:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isRefreshing:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isRefreshing:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->items:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->items:Ljava/util/Map;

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
    iget v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->updates:I

    .line 39
    .line 40
    iget v3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->updates:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 46
    .line 47
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isLoading:Z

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
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isRefreshing:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->items:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->updates:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    return v0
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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isLoading:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isRefreshing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isRefreshing:Z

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->items:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", updates="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->updates:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", installer="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->installer:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", searchQuery="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->searchQuery:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
