.class public final synthetic Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;->f$1:J

    .line 5
    .line 6
    iput-boolean p5, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;->f$2:Z

    .line 7
    .line 8
    iput-object p4, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-wide v0, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;->f$1:J

    .line 15
    .line 16
    iget-boolean v2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;->f$2:Z

    .line 17
    .line 18
    iget-object v3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt;->SortPage(JZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
