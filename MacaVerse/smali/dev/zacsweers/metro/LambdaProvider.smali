.class public final Ldev/zacsweers/metro/LambdaProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/Provider;


# instance fields
.field public final function:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/zacsweers/metro/LambdaProvider;->function:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ldev/zacsweers/metro/LambdaProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ldev/zacsweers/metro/LambdaProvider;

    .line 8
    .line 9
    iget-object p1, p1, Ldev/zacsweers/metro/LambdaProvider;->function:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    iget-object p0, p0, Ldev/zacsweers/metro/LambdaProvider;->function:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/zacsweers/metro/LambdaProvider;->function:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/material3/SnackbarHostState;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LambdaProvider(function="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldev/zacsweers/metro/LambdaProvider;->function:Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
