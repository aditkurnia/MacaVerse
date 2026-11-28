.class public final Lcom/cheonjaeung/compose/grid/SimpleGridCells$Fixed;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/cheonjaeung/compose/grid/SimpleGridCells$Fixed;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/16 p0, 0x1f

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {v0, p0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method
