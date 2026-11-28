.class public final Leu/kanade/domain/source/interactor/ToggleSourcePin;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/source/interactor/ToggleSourcePin;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public await(Ltachiyomi/domain/source/model/Source;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leu/kanade/domain/source/interactor/ToggleSourcePin;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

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
    iget-wide v1, p1, Ltachiyomi/domain/source/model/Source;->id:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Set;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
