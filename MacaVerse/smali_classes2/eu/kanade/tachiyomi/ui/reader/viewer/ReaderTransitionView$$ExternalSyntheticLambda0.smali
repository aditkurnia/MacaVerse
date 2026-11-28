.class public final synthetic Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->transition:Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;

    .line 36
    .line 37
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;->currChapterDownloaded:Z

    .line 38
    .line 39
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-static {p2, p0, v0, p1, v1}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    if-eq v0, v2, :cond_2

    .line 64
    .line 65
    move v1, v4

    .line 66
    :cond_2
    and-int/2addr p2, v4

    .line 67
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    sget-object p2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 84
    .line 85
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 86
    .line 87
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v1, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 102
    .line 103
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 104
    .line 105
    invoke-static {v5, v6, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    filled-new-array {p2, v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    invoke-direct {v0, p0, v3, v4}, Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/viewer/ReaderTransitionView$Data;Landroidx/compose/runtime/State;B)V

    .line 116
    .line 117
    .line 118
    const p0, -0x78b05c21

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/16 v0, 0x30

    .line 126
    .line 127
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
