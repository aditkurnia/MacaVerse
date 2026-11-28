.class public final synthetic Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 12
    const/4 p3, 0x2

    iput-byte p3, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-boolean p2, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    .line 13
    const/4 p3, 0x0

    iput-byte p3, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, p1, v2, v1}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->PreferenceGroupHeader(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    and-int/2addr p2, v3

    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const p2, 0x3f47ae14    # 0.78f

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v7}, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->getMarkdownLinkStyle(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 64
    .line 65
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-boolean v6, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    if-ne v0, p2, :cond_2

    .line 80
    .line 81
    :cond_1
    const/16 p2, 0xe

    .line 82
    .line 83
    invoke-static {p2}, Lcoil3/util/IntPair;->markdownAnnotatorConfig$default(I)Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;

    .line 88
    .line 89
    invoke-direct {v0, v6, p1, v1}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;-><init>(ZLjava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 93
    .line 94
    invoke-direct {p1, v0, p2}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;-><init>(Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v0, p1

    .line 101
    :cond_2
    move-object v5, v0

    .line 102
    check-cast v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 103
    .line 104
    const/16 v8, 0x6000

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    iget-object v2, p0, Leu/kanade/presentation/library/components/LibraryBadgesKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v2 .. v9}, Leu/kanade/presentation/manga/components/MarkdownRenderKt;->MarkdownRender(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lmihon/domain/common/PartialUpdate;Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;ZLandroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0, p1, v2, v1}, Lme/saket/swipe/SwipeableActionsBoxKt;->LanguageBadge(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
