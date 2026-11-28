.class public final Leu/kanade/tachiyomi/source/model/SChapterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/source/model/SChapter;


# instance fields
.field public chapter_number:F

.field public date_upload:J

.field public memo:Lkotlinx/serialization/json/JsonObject;

.field public name:Ljava/lang/String;

.field public scanlator:Ljava/lang/String;

.field public url:Ljava/lang/String;


# virtual methods
.method public final getChapter_number()F
    .locals 0

    .line 1
    iget p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->chapter_number:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDate_upload()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->date_upload:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "name"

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

.method public final getScanlator()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->scanlator:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final setChapter_number(F)V
    .locals 0

    .line 1
    iput p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->chapter_number:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDate_upload(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->date_upload:J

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
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 5
    .line 6
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setScanlator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->scanlator:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SChapterImpl;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
