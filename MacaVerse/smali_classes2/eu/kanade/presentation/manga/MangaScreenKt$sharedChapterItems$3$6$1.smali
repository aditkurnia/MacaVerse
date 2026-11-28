.class public final Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $haptic:Ljava/lang/Object;

.field public final synthetic $item:Ljava/lang/Object;

.field public final synthetic $onChapterSelected:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$onChapterSelected:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$item:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$haptic:Ljava/lang/Object;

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
    iget-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$haptic:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$item:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;->$onChapterSelected:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v2, Leu/kanade/domain/ui/model/AppTheme;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    instance-of p0, v1, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->recreate(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->DefaultTagChipModifier:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 57
    .line 58
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 59
    .line 60
    iget-boolean v0, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->selected:Z

    .line 61
    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p0, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    check-cast v1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v1, p0}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
