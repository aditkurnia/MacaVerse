.class public final Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final manga:Ltachiyomi/domain/manga/model/Manga;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final updateMangaNotes:Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Lkotlinx/coroutines/CoroutineScope;Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->updateMangaNotes:Ltachiyomi/domain/manga/interactor/UpdateMangaNotes;

    .line 12
    .line 13
    new-instance p2, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 14
    .line 15
    iget-object p3, p1, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p2, p1, p3}, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    return-void
.end method
