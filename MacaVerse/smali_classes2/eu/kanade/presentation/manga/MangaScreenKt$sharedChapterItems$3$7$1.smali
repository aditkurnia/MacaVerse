.class public final Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isAnyChapterSelected:Z

.field public final synthetic $item:Ljava/lang/Object;

.field public final synthetic $onChapterClicked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onChapterSelected:Lkotlin/jvm/functions/Function3;

.field public final synthetic $r8$classId:B


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$item:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$isAnyChapterSelected:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$onChapterClicked:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function3;Leu/kanade/tachiyomi/ui/updates/UpdatesItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$r8$classId:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$isAnyChapterSelected:Z

    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$item:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$onChapterClicked:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$onChapterClicked:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$onChapterSelected:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-boolean v3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$isAnyChapterSelected:Z

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;->$item:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->selected:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, p0, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 39
    .line 40
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->selected:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v2, p0, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v2, p0, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 71
    .line 72
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
