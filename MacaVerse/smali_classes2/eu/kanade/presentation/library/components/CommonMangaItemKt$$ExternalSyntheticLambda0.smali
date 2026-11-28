.class public final synthetic Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:Z

.field public final synthetic f$5:F

.field public final synthetic f$6:Ltachiyomi/domain/manga/model/MangaCover;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/String;IZFLtachiyomi/domain/manga/model/MangaCover;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$3:I

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$4:Z

    .line 13
    .line 14
    iput p6, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$5:F

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$6:Ltachiyomi/domain/manga/model/MangaCover;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 32
    .line 33
    invoke-static {p1, p2, v9, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-wide v0, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    invoke-static {v9, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 59
    .line 60
    .line 61
    iget-boolean v5, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    invoke-static {v9, p1, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    invoke-static {v9, v0, p1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 89
    .line 90
    invoke-static {v9, p1, p2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 97
    .line 98
    invoke-static {v9, v4, p1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;

    .line 102
    .line 103
    iget-boolean p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$4:Z

    .line 104
    .line 105
    iget v0, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$5:F

    .line 106
    .line 107
    iget-object v4, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$6:Ltachiyomi/domain/manga/model/MangaCover;

    .line 108
    .line 109
    invoke-direct {p1, p2, v0, v4, v2}, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;-><init>(ZFLtachiyomi/domain/manga/model/MangaCover;B)V

    .line 110
    .line 111
    .line 112
    const p2, 0x19bbd3eb

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance p1, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    .line 120
    .line 121
    const/4 p2, 0x6

    .line 122
    iget-object v0, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-direct {p1, v0, p2}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 125
    .line 126
    .line 127
    const p2, -0x59a7e552

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/16 v10, 0x6030

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    iget-object v6, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function3;

    .line 138
    .line 139
    iget-object v7, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function3;

    .line 140
    .line 141
    invoke-static/range {v4 .. v10}, Leu/kanade/presentation/util/ResourcesKt;->MangaGridCover(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    const/high16 p1, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object p1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 151
    .line 152
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 157
    .line 158
    iget-object p1, p1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 159
    .line 160
    iget-object v5, p1, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 161
    .line 162
    const/16 v10, 0xd80

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    iget-object v4, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    iget v8, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda0;->f$3:I

    .line 169
    .line 170
    invoke-static/range {v4 .. v11}, Leu/kanade/presentation/util/ResourcesKt;->GridItemTitle(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0
.end method
