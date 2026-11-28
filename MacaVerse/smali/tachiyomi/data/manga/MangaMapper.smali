.class public final Ltachiyomi/data/manga/MangaMapper;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INSTANCE:Ltachiyomi/data/manga/MangaMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/data/manga/MangaMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/data/manga/MangaMapper;->INSTANCE:Ltachiyomi/data/manga/MangaMapper;

    .line 7
    .line 8
    return-void
.end method

.method public static mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZJDLkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;DLjava/lang/String;)Ltachiyomi/domain/library/model/LibraryManga;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p26}, Ltachiyomi/data/manga/MangaMapper;->mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;Z)Ltachiyomi/domain/manga/model/Manga;

    move-result-object p1

    .line 2
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 p3, 0x6

    move-object/from16 p4, p36

    invoke-static {p4, p0, p2, p3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-wide/from16 p3, p29

    double-to-long p5, p3

    move-wide/from16 p3, p34

    double-to-long p7, p3

    .line 8
    new-instance p0, Ltachiyomi/domain/library/model/LibraryManga;

    move-wide/from16 p3, p27

    move-object/from16 p9, p31

    move-object/from16 p10, p32

    move-object/from16 p11, p33

    invoke-direct/range {p0 .. p11}, Ltachiyomi/domain/library/model/LibraryManga;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/util/ArrayList;JJJLkotlin/time/Instant;Lkotlin/time/Instant;Lkotlin/time/Instant;)V

    return-object p0
.end method

.method public static mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;Z)Ltachiyomi/domain/manga/model/Manga;
    .locals 27

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-wide/from16 v0, p23

    .line 17
    .line 18
    long-to-int v7, v0

    .line 19
    new-instance v0, Ltachiyomi/domain/manga/model/Manga;

    .line 20
    .line 21
    move-wide/from16 v1, p0

    .line 22
    .line 23
    move-wide/from16 v3, p2

    .line 24
    .line 25
    move-object/from16 v14, p4

    .line 26
    .line 27
    move-object/from16 v15, p5

    .line 28
    .line 29
    move-object/from16 v17, p6

    .line 30
    .line 31
    move-object/from16 v16, p7

    .line 32
    .line 33
    move-object/from16 v18, p8

    .line 34
    .line 35
    move-object/from16 v19, p9

    .line 36
    .line 37
    move-wide/from16 v20, p10

    .line 38
    .line 39
    move-object/from16 v22, p12

    .line 40
    .line 41
    move-object/from16 v23, p13

    .line 42
    .line 43
    move-object/from16 v26, p14

    .line 44
    .line 45
    move-object/from16 v8, p15

    .line 46
    .line 47
    move-object/from16 v25, p16

    .line 48
    .line 49
    move-wide/from16 v9, p17

    .line 50
    .line 51
    move-wide/from16 v11, p19

    .line 52
    .line 53
    move-object/from16 v5, p21

    .line 54
    .line 55
    move-object/from16 v6, p22

    .line 56
    .line 57
    move-object/from16 v13, p25

    .line 58
    .line 59
    move/from16 v24, p26

    .line 60
    .line 61
    invoke-direct/range {v0 .. v26}, Ltachiyomi/domain/manga/model/Manga;-><init>(JJLkotlin/time/Instant;Lkotlin/time/Instant;ILkotlin/time/Instant;JJLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
