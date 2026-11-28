.class public final Landroidx/compose/foundation/layout/FixedIntInsets;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/layout/WindowInsets;


# instance fields
.field public final leftVal:I

.field public final topVal:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 11
    .line 12
    iget v1, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 13
    .line 14
    iget v2, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 15
    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 19
    .line 20
    iget p1, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 21
    .line 22
    if-ne p0, p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final getBottom(Landroidx/compose/ui/unit/Density;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTop(Landroidx/compose/ui/unit/Density;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    mul-int/lit16 v0, v0, 0x3c1

    .line 9
    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", top="

    .line 2
    .line 3
    const-string v1, ", right=0, bottom=0)"

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->leftVal:I

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->topVal:I

    .line 8
    .line 9
    const-string v3, "Insets(left="

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
