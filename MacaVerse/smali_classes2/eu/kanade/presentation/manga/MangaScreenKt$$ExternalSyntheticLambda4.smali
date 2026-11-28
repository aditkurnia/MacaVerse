.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(FLeu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$0:F

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$1:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v8, p2

    .line 26
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v8, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$1:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 35
    .line 36
    iget-object v2, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 37
    .line 38
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 39
    .line 40
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 45
    .line 46
    if-ne p2, p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p2, p1

    .line 52
    :cond_1
    move-object v3, p2

    .line 53
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    .line 54
    .line 55
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, p3, :cond_2

    .line 60
    .line 61
    instance-of p1, p1, Ltachiyomi/domain/source/model/StubSource;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v9, 0x6006

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iget v1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$0:F

    .line 81
    .line 82
    iget-object v5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v6, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static/range {v0 .. v9}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaInfoBox-Uww-Ezs(ZFLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method
