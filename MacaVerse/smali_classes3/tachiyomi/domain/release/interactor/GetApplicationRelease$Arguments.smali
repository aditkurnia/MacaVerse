.class public final Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final commitCount:I

.field public final forceCheck:Z

.field public final repository:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    .line 8
    .line 9
    iput-object p1, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;

    .line 10
    .line 11
    iget v0, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    .line 12
    .line 13
    iget v1, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean p0, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    mul-int/2addr v1, v2

    .line 9
    invoke-static {v1, v0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/2addr v1, v2

    .line 21
    const v0, 0x54884f42

    .line 22
    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    mul-int/2addr v1, v2

    .line 26
    iget-object v0, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean p0, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Arguments(isFoss=false, isNightly=false, commitCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", versionName=0.21.3, repository="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", forceCheck="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-boolean p0, p0, Ltachiyomi/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
