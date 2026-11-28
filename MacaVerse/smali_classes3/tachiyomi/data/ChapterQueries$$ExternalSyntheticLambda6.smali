.class public final synthetic Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:D

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/time/Instant;

.field public final synthetic f$5:Ltachiyomi/data/ChapterQueries;

.field public final synthetic f$6:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic f$7:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DJLkotlin/time/Instant;Ltachiyomi/data/ChapterQueries;Lkotlinx/serialization/json/JsonObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$2:D

    .line 9
    .line 10
    iput-wide p5, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$3:J

    .line 11
    .line 12
    iput-object p7, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$4:Lkotlin/time/Instant;

    .line 13
    .line 14
    iput-object p8, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$5:Ltachiyomi/data/ChapterQueries;

    .line 15
    .line 16
    iput-object p9, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$6:Lkotlinx/serialization/json/JsonObject;

    .line 17
    .line 18
    iput-wide p10, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$7:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$2:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindDouble(ILjava/lang/Double;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$3:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$4:Lkotlin/time/Instant;

    .line 39
    .line 40
    iget-object v1, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$5:Ltachiyomi/data/ChapterQueries;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v2, v1, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    const/4 v2, 0x4

    .line 57
    invoke-interface {p1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 61
    .line 62
    iget-object v0, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$6:Lkotlinx/serialization/json/JsonObject;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-interface {p1, v1, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindBytes(I[B)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;->f$7:J

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v0, 0x6

    .line 88
    invoke-interface {p1, v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method
