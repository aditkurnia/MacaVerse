.class public final synthetic Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;


# direct methods
.method public synthetic constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;->f$0:Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 12
    .line 13
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getTextLayoutResult$com_mohamedrejeb_richeditor_richeditor_compose()Landroidx/compose/ui/text/TextLayoutResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 22
    .line 23
    invoke-virtual {p1, v4, v5}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getRichSpanByTextIndex$com_mohamedrejeb_richeditor_richeditor_compose(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object p0, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 34
    .line 35
    instance-of p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    const v4, 0x64bbee9e

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;

    .line 73
    .line 74
    invoke-direct {v1, p0, v3}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    const v5, 0x5c615695

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v4, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v1, p0, v4}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 95
    .line 96
    const v5, -0x3697302a

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2, v4, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$913328407:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 106
    .line 107
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;

    .line 111
    .line 112
    invoke-direct {v1, p0, v0}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 116
    .line 117
    const v5, -0x5c883da8

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, v4, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    invoke-direct {v1, p0, v4}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda10;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    const v4, 0x107f3b99

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v2, p0, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
