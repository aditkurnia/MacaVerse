.class public final Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final cropBorders:Z

.field public final landscapeZoom:Z

.field public final minimumScaleType:I

.field public final zoomDuration:I

.field public final zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;


# direct methods
.method public constructor <init>(IIZLeu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 27
    iput p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 28
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 29
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 30
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->landscapeZoom:Z

    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v3, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_1
    move v4, p2

    .line 16
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;->CENTER:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;-><init>(IIZLeu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;

    .line 12
    .line 13
    iget v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 14
    .line 15
    iget v3, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 21
    .line 22
    iget v3, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 35
    .line 36
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->landscapeZoom:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->landscapeZoom:Z

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->landscapeZoom:Z

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", minimumScaleType="

    .line 2
    .line 3
    const-string v1, ", cropBorders="

    .line 4
    .line 5
    iget v2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomDuration:I

    .line 6
    .line 7
    iget v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->minimumScaleType:I

    .line 8
    .line 9
    const-string v4, "Config(zoomDuration="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->cropBorders:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", zoomStartPosition="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->zoomStartPosition:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", landscapeZoom="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderPageImageView$Config;->landscapeZoom:Z

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
