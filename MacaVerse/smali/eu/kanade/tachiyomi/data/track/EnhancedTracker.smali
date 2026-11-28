.class public interface abstract Leu/kanade/tachiyomi/data/track/EnhancedTracker;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public accept(Leu/kanade/tachiyomi/source/Source;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->getAcceptedSources()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public abstract getAcceptedSources()Ljava/util/List;
.end method

.method public abstract isTrackFrom(Ltachiyomi/domain/track/model/Track;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z
.end method

.method public abstract loginNoop()V
.end method

.method public abstract match(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
.end method

.method public abstract migrateTrack(Ltachiyomi/domain/track/model/Track;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/track/model/Track;
.end method
