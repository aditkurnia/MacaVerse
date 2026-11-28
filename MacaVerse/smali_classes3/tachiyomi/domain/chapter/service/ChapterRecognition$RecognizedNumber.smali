.class public final Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final letter:Ljava/lang/Character;

.field public final value:D


# direct methods
.method public constructor <init>(DLjava/lang/Character;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->value:D

    .line 5
    .line 6
    iput-object p3, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->letter:Ljava/lang/Character;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;

    .line 12
    .line 13
    iget-wide v3, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->value:D

    .line 14
    .line 15
    iget-wide v5, p1, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->value:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->letter:Ljava/lang/Character;

    .line 25
    .line 26
    iget-object p1, p1, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->letter:Ljava/lang/Character;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->value:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->letter:Ljava/lang/Character;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltachiyomi/domain/chapter/service/ChapterRecognition;->formatter:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    iget-wide v1, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->value:D

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ltachiyomi/domain/chapter/service/ChapterRecognition$RecognizedNumber;->letter:Ljava/lang/Character;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    :cond_1
    invoke-static {v0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
