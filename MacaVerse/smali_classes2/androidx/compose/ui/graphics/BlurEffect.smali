.class public final Landroidx/compose/ui/graphics/BlurEffect;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final edgeTreatment:I

.field public final radiusX:F

.field public final radiusY:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusX:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusY:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/BlurEffect;->edgeTreatment:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final createRenderEffect()Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusY:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->edgeTreatment:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusX:F

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/core/view/DisplayCompat;->createBlurEffect-8A-3gB4(FFI)Landroid/graphics/RenderEffect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/BlurEffect;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/BlurEffect;

    .line 10
    .line 11
    iget v0, p1, Landroidx/compose/ui/graphics/BlurEffect;->radiusX:F

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusX:F

    .line 14
    .line 15
    cmpg-float v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusY:F

    .line 20
    .line 21
    iget v1, p1, Landroidx/compose/ui/graphics/BlurEffect;->radiusY:F

    .line 22
    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->edgeTreatment:I

    .line 28
    .line 29
    iget p1, p1, Landroidx/compose/ui/graphics/BlurEffect;->edgeTreatment:I

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusX:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusY:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->edgeTreatment:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->edgeTreatment:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/util/AtomicFileKt;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", radiusY="

    .line 8
    .line 9
    const-string v2, ", edgeTreatment="

    .line 10
    .line 11
    const-string v3, "BlurEffect(renderEffect=null, radiusX="

    .line 12
    .line 13
    iget v4, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusX:F

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->radiusY:F

    .line 16
    .line 17
    invoke-static {v3, v4, v1, p0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
