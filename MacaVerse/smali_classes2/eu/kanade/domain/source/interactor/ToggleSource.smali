.class public final Leu/kanade/domain/source/interactor/ToggleSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/source/interactor/ToggleSource;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 5
    .line 6
    return-void
.end method

.method public static await$default(Leu/kanade/domain/source/interactor/ToggleSource;Ltachiyomi/domain/source/model/Source;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 2
    .line 3
    iget-object p1, p0, Leu/kanade/domain/source/interactor/ToggleSource;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 4
    .line 5
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 6
    .line 7
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p1}, Leu/kanade/domain/source/interactor/ToggleSource;->await(JZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final await(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/domain/source/interactor/ToggleSource;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
