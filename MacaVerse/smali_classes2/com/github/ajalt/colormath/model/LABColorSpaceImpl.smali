.class public final Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/github/ajalt/colormath/WhitePointColorSpace;


# instance fields
.field public final components:Ljava/util/List;

.field public final whitePoint:Lcom/github/ajalt/colormath/WhitePoint;


# direct methods
.method public constructor <init>(Lcom/github/ajalt/colormath/WhitePoint;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;->whitePoint:Lcom/github/ajalt/colormath/WhitePoint;

    .line 8
    .line 9
    sget-object p1, Lcom/github/ajalt/colormath/internal/ColorSpaceUtilsKt;->alphaInfo:Lcom/google/android/gms/dynamite/zzf;

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/dynamite/zzf;

    .line 12
    .line 13
    const-string v0, "L"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/dynamite/zzf;-><init>(Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/dynamite/zzf;

    .line 22
    .line 23
    const-string v1, "A"

    .line 24
    .line 25
    const/high16 v2, -0x3d000000    # -128.0f

    .line 26
    .line 27
    const/high16 v3, 0x43000000    # 128.0f

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/dynamite/zzf;-><init>(Ljava/lang/String;FF)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/dynamite/zzf;

    .line 33
    .line 34
    const-string v4, "B"

    .line 35
    .line 36
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/dynamite/zzf;-><init>(Ljava/lang/String;FF)V

    .line 37
    .line 38
    .line 39
    filled-new-array {p1, v0, v1}, [Lcom/google/android/gms/dynamite/zzf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/github/ajalt/colormath/internal/ColorSpaceUtilsKt;->alphaInfo:Lcom/google/android/gms/dynamite/zzf;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-array v0, v0, [Lcom/google/android/gms/dynamite/zzf;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;->components:Ljava/util/List;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;->whitePoint:Lcom/github/ajalt/colormath/WhitePoint;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;->whitePoint:Lcom/github/ajalt/colormath/WhitePoint;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getWhitePoint()Lcom/github/ajalt/colormath/WhitePoint;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;->whitePoint:Lcom/github/ajalt/colormath/WhitePoint;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/ajalt/colormath/WhitePoint;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LABColorSpace("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/github/ajalt/colormath/model/LABColorSpaceImpl;->whitePoint:Lcom/github/ajalt/colormath/WhitePoint;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
