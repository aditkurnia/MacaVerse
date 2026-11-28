.class public abstract Leu/kanade/domain/chapter/model/ChapterKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final copyFromSChapter(Ltachiyomi/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)Ltachiyomi/domain/chapter/model/Chapter;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v13

    .line 8
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getDate_upload()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    :cond_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    move-object/from16 v17, v3

    .line 50
    .line 51
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    const/16 v19, 0x7f

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    move-wide v15, v0

    .line 68
    move-object/from16 v1, p0

    .line 69
    .line 70
    invoke-static/range {v1 .. v19}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public static final toSChapter(Ltachiyomi/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->create()Leu/kanade/tachiyomi/source/model/SChapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 21
    .line 22
    invoke-static {v1}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 30
    .line 31
    double-to-float v1, v1

    .line 32
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
