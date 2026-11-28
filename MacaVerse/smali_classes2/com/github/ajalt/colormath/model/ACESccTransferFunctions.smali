.class public final Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;


# static fields
.field public static final INSTANCE:Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;

.field public static final eotfC2:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;->INSTANCE:Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;

    .line 7
    .line 8
    const-wide v0, 0x40effc0000000000L    # 65504.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->log2(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x402370a3d70a3d71L    # 9.72

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr v0, v2

    .line 23
    const-wide v2, 0x4031851eb851eb85L    # 17.52

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr v0, v2

    .line 29
    sput-wide v0, Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;->eotfC2:D

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final eotf(F)F
    .locals 9

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, -0x402cb65b2d96cb66L    # -0.3013698630136986

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v0, p0, v0

    .line 8
    .line 9
    const-wide v1, 0x402370a3d70a3d71L    # 9.72

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v3, 0x4031851eb851eb85L    # 17.52

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    mul-double/2addr p0, v3

    .line 24
    sub-double/2addr p0, v1

    .line 25
    invoke-static {v5, v6, p0, p1}, Lcoil3/util/IntPair;->spow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 30
    .line 31
    sub-double/2addr p0, v0

    .line 32
    mul-double/2addr p0, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-wide v7, Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;->eotfC2:D

    .line 35
    .line 36
    cmpg-double v0, p0, v7

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    mul-double/2addr p0, v3

    .line 41
    sub-double/2addr p0, v1

    .line 42
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide p0, 0x40effc0000000000L    # 65504.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    double-to-float p0, p0

    .line 53
    return p0
.end method

.method public final oetf(F)F
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3f00000000000000L    # 3.0517578125E-5

    .line 3
    .line 4
    cmpg-double p0, v0, v2

    .line 5
    .line 6
    const-wide v0, 0x4031851eb851eb85L    # 17.52

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v2, 0x402370a3d70a3d71L    # 9.72

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-gez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    cmpg-float v4, p1, p0

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    move p1, p0

    .line 24
    :cond_0
    float-to-double p0, p1

    .line 25
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 26
    .line 27
    div-double/2addr p0, v4

    .line 28
    const-wide/high16 v4, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 29
    .line 30
    add-double/2addr p0, v4

    .line 31
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->log2(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    :goto_0
    add-double/2addr p0, v2

    .line 36
    div-double/2addr p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/math/MathKt;->log2(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double p0, p0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    double-to-float p0, p0

    .line 45
    return p0
.end method
