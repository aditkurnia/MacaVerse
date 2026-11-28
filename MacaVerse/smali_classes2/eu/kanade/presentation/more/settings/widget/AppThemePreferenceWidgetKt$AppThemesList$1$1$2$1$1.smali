.class public final Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $appTheme:Leu/kanade/domain/ui/model/AppTheme;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $currentTheme:Leu/kanade/domain/ui/model/AppTheme;

.field public final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Leu/kanade/domain/ui/model/AppTheme;Leu/kanade/domain/ui/model/AppTheme;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$currentTheme:Leu/kanade/domain/ui/model/AppTheme;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$appTheme:Leu/kanade/domain/ui/model/AppTheme;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$context:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget-object p2, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$currentTheme:Leu/kanade/domain/ui/model/AppTheme;

    .line 29
    .line 30
    iget-object v0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$appTheme:Leu/kanade/domain/ui/model/AppTheme;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    iget-object p2, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    or-int/2addr v4, v5

    .line 51
    iget-object p0, p0, Leu/kanade/presentation/more/settings/widget/AppThemePreferenceWidgetKt$AppThemesList$1$1$2$1$1;->$context:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    or-int/2addr v4, v5

    .line 58
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-ne v5, v4, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v5, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;

    .line 69
    .line 70
    invoke-direct {v5, p2, v0, p0, v3}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-static {v2, v5, p1, v1}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->AppThemePreviewItem(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method
