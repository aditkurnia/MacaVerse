.class public final synthetic Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:S


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 5
    .line 6
    iput-boolean p2, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 9
    .line 10
    iput-short p4, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$3:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-short p2, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$3:S

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 17
    .line 18
    iget-boolean v1, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 19
    .line 20
    iget-boolean p0, p0, Leu/kanade/presentation/reader/ChapterTransitionKt$$ExternalSyntheticLambda1;->f$2:Z

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
