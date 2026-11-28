.class public final Ltachiyomi/domain/manga/model/Manga$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static create()Ltachiyomi/domain/manga/model/Manga;
    .locals 27

    .line 1
    sget-object v23, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 4
    .line 5
    sget-object v26, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    new-instance v0, Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    const/16 v24, 0x0

    .line 10
    .line 11
    const-string v25, ""

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const-string v14, ""

    .line 27
    .line 28
    const-string v15, ""

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const-wide/16 v20, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v26}, Ltachiyomi/domain/manga/model/Manga;-><init>(JJLkotlin/time/Instant;Lkotlin/time/Instant;ILkotlin/time/Instant;JJLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Ltachiyomi/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ltachiyomi/domain/manga/model/Manga$$serializer;->INSTANCE:Ltachiyomi/domain/manga/model/Manga$$serializer;

    .line 2
    .line 3
    return-object p0
.end method
