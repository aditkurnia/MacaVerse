.class public final synthetic Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/2addr p0, v1

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    xor-int/2addr p0, v1

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda3;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p1, v2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;B)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-direct {p1, p0, v3}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;B)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    new-array v4, v4, [Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    aput-object v0, v4, v2

    .line 87
    .line 88
    aput-object p1, v4, v1

    .line 89
    .line 90
    aput-object p0, v4, v3

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
