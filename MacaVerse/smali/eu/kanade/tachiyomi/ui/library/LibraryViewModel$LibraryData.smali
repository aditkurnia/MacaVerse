.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final categories:Ljava/util/List;

.field public final favorites:Ljava/util/List;

.field public final favoritesById$delegate:Lkotlin/Lazy;

.field public final isInitialized:Z

.field public final loggedInTrackerIds:Ljava/util/Set;

.field public final showSystemCategory:Z

.field public final tracksMap:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 42
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 43
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    .line 44
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    move-object v0, p0

    .line 45
    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->isInitialized:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->showSystemCategory:Z

    .line 19
    .line 20
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->categories:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->tracksMap:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->loggedInTrackerIds:Ljava/util/Set;

    .line 27
    .line 28
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 29
    .line 30
    const/16 p2, 0xa

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favoritesById$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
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
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;

    .line 10
    .line 11
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->isInitialized:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->isInitialized:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->showSystemCategory:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->showSystemCategory:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->categories:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->categories:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->tracksMap:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->tracksMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->loggedInTrackerIds:Ljava/util/Set;

    .line 59
    .line 60
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->loggedInTrackerIds:Ljava/util/Set;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->isInitialized:Z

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
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->showSystemCategory:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->categories:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->tracksMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->loggedInTrackerIds:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LibraryData(isInitialized="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->isInitialized:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showSystemCategory="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->showSystemCategory:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", categories="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->categories:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", favorites="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->favorites:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", tracksMap="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->tracksMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", loggedInTrackerIds="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LibraryData;->loggedInTrackerIds:Ljava/util/Set;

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
