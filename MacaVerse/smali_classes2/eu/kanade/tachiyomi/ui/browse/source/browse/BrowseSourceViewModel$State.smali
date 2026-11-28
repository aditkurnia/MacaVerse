.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

.field public final filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field public final listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

.field public final source:Leu/kanade/tachiyomi/source/Source;

.field public final toolbarQuery:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 16
    .line 17
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;I)Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 34
    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V

    .line 48
    .line 49
    .line 50
    return-object v0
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
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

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
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 23
    .line 24
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 34
    .line 35
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/source/model/FilterList;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 56
    .line 57
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final getDialog()Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFilters()Leu/kanade/tachiyomi/source/model/FilterList;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 24
    .line 25
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/FilterList;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    add-int/2addr v2, v1

    .line 55
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(listing="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->listing:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", filters="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", toolbarQuery="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->toolbarQuery:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dialog="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
