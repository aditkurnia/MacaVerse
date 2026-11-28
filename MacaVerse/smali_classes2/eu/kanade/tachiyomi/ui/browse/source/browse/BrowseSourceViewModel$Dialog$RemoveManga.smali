.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;


# instance fields
.field public final manga:Ltachiyomi/domain/manga/model/Manga;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    .line 10
    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 12
    .line 13
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltachiyomi/domain/manga/model/Manga;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final getManga()Ltachiyomi/domain/manga/model/Manga;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoveManga(manga="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
