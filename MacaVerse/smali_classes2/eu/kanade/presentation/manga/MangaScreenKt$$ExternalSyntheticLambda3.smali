.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$10:Ljava/util/List;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public final synthetic f$3:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Ljava/util/List;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ZLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$2:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$3:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-boolean p10, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$9:Z

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$10:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Leu/kanade/presentation/manga/MangaScreenItem;->CHAPTER_HEADER:Leu/kanade/presentation/manga/MangaScreenItem;

    .line 8
    .line 9
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-boolean v2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$9:Z

    .line 13
    .line 14
    iget-object v3, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$10:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 17
    .line 18
    iget-object v5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$11:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;-><init>(ZLjava/util/List;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const v5, -0x1d6eb170

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p1, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 36
    .line 37
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getSelectedChapters()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/2addr v3, p1

    .line 46
    iget-object v2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    .line 47
    .line 48
    iget-object v4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$2:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 49
    .line 50
    iget-object v5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$3:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 51
    .line 52
    iget-object v6, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v7, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object v8, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v9, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$7:Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    iget-object v10, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    invoke-static/range {v0 .. v10}, Leu/kanade/presentation/manga/MangaScreenKt;->sharedChapterItems(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLtachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method
