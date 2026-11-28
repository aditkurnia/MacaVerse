.class public final synthetic Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;->migrationSources$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda3;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p1, v1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda3;-><init>(Ljava/util/Map;B)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {p1, p0, v2}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;B)V

    .line 53
    .line 54
    .line 55
    new-array p0, v2, [Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v0, p0, v2

    .line 59
    .line 60
    aput-object p1, p0, v1

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->search$1()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
