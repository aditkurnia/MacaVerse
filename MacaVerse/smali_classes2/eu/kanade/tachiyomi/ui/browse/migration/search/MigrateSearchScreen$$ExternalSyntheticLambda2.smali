.class public final synthetic Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 16
    .line 17
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 26
    .line 27
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;-><init>(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;

    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 50
    .line 51
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 65
    .line 66
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v4, p1}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;-><init>(Ltachiyomi/domain/manga/model/Manga;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
