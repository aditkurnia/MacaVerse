.class public interface abstract Leu/kanade/tachiyomi/extension/model/Extension$Installed;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/extension/model/Extension;


# virtual methods
.method public findListing(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 27
    .line 28
    iget-object v3, v2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->pkgName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->getSignatures()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v2, v2, Leu/kanade/tachiyomi/extension/model/Extension$Available;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 45
    .line 46
    iget-object v2, v2, Lmihon/domain/extension/model/ExtensionStore;->signingKey:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/measurement/internal/zzoo;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/ArrayList;Lcom/google/android/gms/measurement/internal/zzoo;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 76
    .line 77
    return-object p0
.end method

.method public findUpdate(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getLibVersion()Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->findListing(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->versionCode:J

    .line 15
    .line 16
    invoke-interface {p0}, Leu/kanade/tachiyomi/extension/model/Extension;->getVersionCode()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p0, v1, v3

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v1, p1, Leu/kanade/tachiyomi/extension/model/Extension$Available;->libVersion:D

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmpl-double p0, v1, v3

    .line 33
    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public abstract getHasUpdate()Z
.end method

.method public abstract getSignatures()Ljava/util/List;
.end method

.method public abstract getStore()Lmihon/domain/extension/model/ExtensionStore;
.end method

.method public abstract isShared()Z
.end method
