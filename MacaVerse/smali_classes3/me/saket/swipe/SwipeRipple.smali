.class public final Lme/saket/swipe/SwipeRipple;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final alpha:F

.field public final color:J

.field public final isUndo:Z

.field public final progress:F

.field public final rightSide:Z


# direct methods
.method public constructor <init>(ZZJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lme/saket/swipe/SwipeRipple;->color:J

    .line 9
    .line 10
    iput p5, p0, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 11
    .line 12
    iput p6, p0, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 13
    .line 14
    return-void
.end method

.method public static copy-XO-JAsU$default(Lme/saket/swipe/SwipeRipple;FFI)Lme/saket/swipe/SwipeRipple;
    .locals 7

    .line 1
    iget-boolean v1, p0, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 2
    .line 3
    iget-boolean v2, p0, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 4
    .line 5
    iget-wide v3, p0, Lme/saket/swipe/SwipeRipple;->color:J

    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 12
    .line 13
    :cond_0
    move v5, p1

    .line 14
    and-int/lit8 p1, p3, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p2, p0, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 19
    .line 20
    :cond_1
    move v6, p2

    .line 21
    new-instance v0, Lme/saket/swipe/SwipeRipple;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lme/saket/swipe/SwipeRipple;-><init>(ZZJFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    instance-of v1, p1, Lme/saket/swipe/SwipeRipple;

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
    check-cast p1, Lme/saket/swipe/SwipeRipple;

    .line 12
    .line 13
    iget-boolean v1, p0, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lme/saket/swipe/SwipeRipple;->color:J

    .line 28
    .line 29
    iget-wide v5, p1, Lme/saket/swipe/SwipeRipple;->color:J

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 39
    .line 40
    iget v3, p1, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget p0, p0, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 50
    .line 51
    iget p1, p1, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lme/saket/swipe/SwipeRipple;->color:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lme/saket/swipe/SwipeRipple;->color:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SwipeRipple(isUndo="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", rightSide="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", color="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", alpha="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", progress="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
