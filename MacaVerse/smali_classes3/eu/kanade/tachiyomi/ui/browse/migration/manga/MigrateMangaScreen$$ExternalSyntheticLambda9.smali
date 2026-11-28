.class public final synthetic Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

.field public final synthetic f$1:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->f$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->f$1:Lcafe/adriel/voyager/navigator/Navigator;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda9;->f$0:Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 17
    .line 18
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->selectionMode:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/util/Set;

    .line 30
    .line 31
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 51
    .line 52
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->selection:Ljava/util/Set;

    .line 53
    .line 54
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Ljava/util/Set;

    .line 62
    .line 63
    sget-object v3, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 64
    .line 65
    invoke-interface {p0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    new-instance p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 72
    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
