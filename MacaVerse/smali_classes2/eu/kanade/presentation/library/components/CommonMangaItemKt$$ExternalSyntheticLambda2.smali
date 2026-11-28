.class public final synthetic Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Z

.field public final synthetic f$3:F

.field public final synthetic f$4:Ltachiyomi/domain/manga/model/MangaCover;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZFLtachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 9
    .line 10
    iput p4, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$4:Ltachiyomi/domain/manga/model/MangaCover;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v8, p1

    .line 20
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;

    .line 29
    .line 30
    iget-boolean p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$2:Z

    .line 31
    .line 32
    iget v0, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$3:F

    .line 33
    .line 34
    iget-object v1, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$4:Ltachiyomi/domain/manga/model/MangaCover;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0, v1, v2}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;-><init>(ZFLtachiyomi/domain/manga/model/MangaCover;B)V

    .line 37
    .line 38
    .line 39
    const p2, -0x3f17367d

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance p1, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;

    .line 47
    .line 48
    iget-object p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-direct {p1, p2, v0, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V

    .line 53
    .line 54
    .line 55
    const p2, 0x54398ec6

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v9, 0x6030

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iget-object v5, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    iget-object v6, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function3;

    .line 68
    .line 69
    invoke-static/range {v3 .. v9}, Leu/kanade/presentation/util/ResourcesKt;->MangaGridCover(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method
