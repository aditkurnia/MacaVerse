.class public abstract Ltachiyomi/domain/chapter/model/Chapter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static create()Ltachiyomi/domain/chapter/model/Chapter;
    .locals 18

    .line 1
    new-instance v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 2
    .line 3
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v1, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 12
    .line 13
    sget-object v17, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-string v11, ""

    .line 25
    .line 26
    const-string v12, ""

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v17}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
