.class public final synthetic Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;->f$1:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;->f$1:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;->f$0:Lcafe/adriel/voyager/navigator/Navigator;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 16
    .line 17
    instance-of v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v5, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    invoke-direct {v5, p0, v0, v1}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->popUntil(Lkotlin/jvm/functions/Function1;)Z

    .line 32
    .line 33
    .line 34
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 35
    .line 36
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 37
    .line 38
    iget-wide v0, v0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 48
    .line 49
    iget-object v1, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 50
    .line 51
    iget-wide v1, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcafe/adriel/voyager/navigator/Navigator;->replace(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 63
    .line 64
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 65
    .line 66
    iget-wide v2, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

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
