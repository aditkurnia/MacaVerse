.class public final Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public L$0:Ltachiyomi/domain/manga/model/Manga;

.field public L$1:Ltachiyomi/domain/manga/model/Manga;

.field public L$2:Leu/kanade/tachiyomi/source/Source;

.field public L$3:Leu/kanade/tachiyomi/source/Source;

.field public L$4:Ljava/util/Set;

.field public L$5:Ljava/util/List;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lmihon/domain/migration/usecases/MigrateMangaUseCase;


# direct methods
.method public constructor <init>(Lmihon/domain/migration/usecases/MigrateMangaUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->this$0:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lmihon/domain/migration/usecases/MigrateMangaUseCase$invoke$1;->this$0:Lmihon/domain/migration/usecases/MigrateMangaUseCase;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lmihon/domain/migration/usecases/MigrateMangaUseCase;->invoke(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
