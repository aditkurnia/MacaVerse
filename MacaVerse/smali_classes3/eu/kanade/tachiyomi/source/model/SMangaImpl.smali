.class public final Leu/kanade/tachiyomi/source/model/SMangaImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/source/model/SManga;


# instance fields
.field public artist:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public genre:Ljava/lang/String;

.field public initialized:Z

.field public memo:Lkotlinx/serialization/json/JsonObject;

.field public status:I

.field public thumbnail_url:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public url:Ljava/lang/String;


# virtual methods
.method public final getArtist()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->artist:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGenre()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->genre:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->initialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public final getThumbnail_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->thumbnail_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->title:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "title"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "url"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final setArtist(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->artist:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGenre(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->genre:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInitialized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->initialized:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMemo(Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 5
    .line 6
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbnail_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->thumbnail_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->title:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setUpdate_strategy(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 5
    .line 6
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
