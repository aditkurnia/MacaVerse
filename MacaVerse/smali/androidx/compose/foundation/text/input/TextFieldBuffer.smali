.class public final Landroidx/compose/foundation/text/input/TextFieldBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public backingChangeTracker:Landroidx/work/impl/WorkLauncherImpl;

.field public final buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

.field public composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

.field public composition:Landroidx/compose/ui/text/TextRange;

.field public highlight:Lkotlin/Pair;

.field public final offsetMappingCalculator:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

.field public final originalValue:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

.field public selectionInChars:J

.field public suggestionSelected:Z

.field public textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/work/impl/WorkLauncherImpl;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, p1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->originalValue:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->offsetMappingCalculator:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 23
    .line 24
    new-instance p3, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p3, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->text:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/4 p4, -0x1

    .line 32
    iput p4, p3, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufStart:I

    .line 33
    .line 34
    iput p4, p3, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->bufEnd:I

    .line 35
    .line 36
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 37
    .line 38
    iget-object p3, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->textFieldTextStyles:Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 39
    .line 40
    iget-object p4, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composingAnnotations:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    new-instance p5, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 45
    .line 46
    iget-object p3, p3, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p5, p3, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p5, v1

    .line 54
    :goto_0
    iput-object p5, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    new-instance p3, Landroidx/work/impl/WorkLauncherImpl;

    .line 59
    .line 60
    invoke-direct {p3, p2}, Landroidx/work/impl/WorkLauncherImpl;-><init>(Landroidx/work/impl/WorkLauncherImpl;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object p3, v1

    .line 65
    :goto_1
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->backingChangeTracker:Landroidx/work/impl/WorkLauncherImpl;

    .line 66
    .line 67
    iget-wide p2, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 68
    .line 69
    iput-wide p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->composition:Landroidx/compose/ui/text/TextRange;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composition:Landroidx/compose/ui/text/TextRange;

    .line 74
    .line 75
    if-eqz p4, :cond_7

    .line 76
    .line 77
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array p2, p1, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_2
    if-ge p3, p1, :cond_6

    .line 92
    .line 93
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    check-cast p5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 98
    .line 99
    aput-object p5, p2, p3

    .line 100
    .line 101
    add-int/lit8 p3, p3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 105
    .line 106
    invoke-direct {v1, p2, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_3
    iput-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 110
    .line 111
    return-void
.end method

.method public static replace$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;IZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    :cond_0
    and-int/lit8 p6, p6, 0x20

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    move p5, v0

    .line 15
    :cond_1
    iget-object p6, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 16
    .line 17
    if-gt p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Expected start="

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " <= end="

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    if-ltz p4, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Expected textStart=0 <= textEnd="

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p6}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p6}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p2, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v0, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p4, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-int p1, v7, v6

    .line 98
    .line 99
    invoke-virtual {p0, v3, v4, p1, p5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->onTextWillChange(IIIZ)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 103
    .line 104
    move-object v5, p3

    .line 105
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace(IILjava/lang/CharSequence;II)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition-OEnZFl4(Landroidx/compose/ui/text/TextRange;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->highlight:Lkotlin/Pair;

    .line 113
    .line 114
    return-void
.end method

.method public static toTextFieldCharSequence-wFTz33Y$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;JLandroidx/compose/ui/text/TextRange;I)Landroidx/compose/foundation/text/input/TextFieldCharSequence;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 6
    .line 7
    :cond_0
    move-wide v2, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composition:Landroidx/compose/ui/text/TextRange;

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->asMutableList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object p3, p1

    .line 25
    check-cast p3, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v6, p2

    .line 36
    :goto_0
    new-instance v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->getTextFieldTextStyles(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final append(C)Ljava/lang/Appendable;
    .locals 5

    .line 38
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 39
    invoke-virtual {p0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->onTextWillChange(IIIZ)V

    .line 40
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace$default(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {p0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->onTextWillChange(IIIZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace(IILjava/lang/CharSequence;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 5

    if-eqz p1, :cond_0

    .line 41
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v2

    sub-int v3, p3, p2

    const/4 v4, 0x0

    .line 42
    invoke-virtual {p0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->onTextWillChange(IIIZ)V

    .line 43
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v2

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace$default(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->backingChangeTracker:Landroidx/work/impl/WorkLauncherImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/work/impl/WorkLauncherImpl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;-><init>(Landroidx/work/impl/WorkLauncherImpl;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->backingChangeTracker:Landroidx/work/impl/WorkLauncherImpl;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final onTextWillChange(IIIZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-int v5, v7, v6

    .line 30
    .line 31
    sub-int v8, v3, v5

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v12, v10

    .line 35
    move v13, v12

    .line 36
    :goto_0
    iget-object v9, v4, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 39
    .line 40
    iget v14, v9, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 41
    .line 42
    if-ge v12, v14, :cond_a

    .line 43
    .line 44
    iget-object v9, v9, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v9, v9, v12

    .line 47
    .line 48
    move-object v14, v9

    .line 49
    check-cast v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 50
    .line 51
    iget v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 52
    .line 53
    if-gt v6, v9, :cond_1

    .line 54
    .line 55
    if-gt v9, v7, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v15, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 59
    .line 60
    if-gt v6, v15, :cond_2

    .line 61
    .line 62
    if-gt v15, v7, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-gt v6, v15, :cond_3

    .line 66
    .line 67
    if-gt v9, v6, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-gt v7, v15, :cond_7

    .line 71
    .line 72
    if-gt v9, v7, :cond_7

    .line 73
    .line 74
    :goto_1
    if-nez v5, :cond_4

    .line 75
    .line 76
    move-object v5, v14

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 79
    .line 80
    iput v9, v5, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 81
    .line 82
    iget v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 83
    .line 84
    iput v9, v5, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    .line 85
    .line 86
    iget-boolean v9, v5, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 87
    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    iget-boolean v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v9, v10

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    move v9, v11

    .line 98
    :goto_3
    iput-boolean v9, v5, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->isFromHardwareSource:Z

    .line 99
    .line 100
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    if-le v9, v7, :cond_8

    .line 104
    .line 105
    if-nez v13, :cond_8

    .line 106
    .line 107
    move/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual/range {v4 .. v9}, Landroidx/work/impl/WorkLauncherImpl;->appendNewChange(Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;IIIZ)V

    .line 110
    .line 111
    .line 112
    move v13, v11

    .line 113
    :cond_8
    if-eqz v13, :cond_9

    .line 114
    .line 115
    iget v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 116
    .line 117
    add-int/2addr v9, v8

    .line 118
    iput v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    .line 119
    .line 120
    iget v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 121
    .line 122
    add-int/2addr v9, v8

    .line 123
    iput v9, v14, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    .line 124
    .line 125
    :cond_9
    iget-object v9, v4, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 128
    .line 129
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    if-nez v13, :cond_b

    .line 134
    .line 135
    move/from16 v9, p4

    .line 136
    .line 137
    invoke-virtual/range {v4 .. v9}, Landroidx/work/impl/WorkLauncherImpl;->appendNewChange(Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;IIIZ)V

    .line 138
    .line 139
    .line 140
    :cond_b
    iget-object v5, v4, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 143
    .line 144
    iget-object v6, v4, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 147
    .line 148
    iput-object v6, v4, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v5, v4, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object v4, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->offsetMappingCalculator:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 156
    .line 157
    if-eqz v4, :cond_c

    .line 158
    .line 159
    invoke-virtual {v4, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->recordEditOperation(III)V

    .line 160
    .line 161
    .line 162
    :cond_c
    iget-wide v4, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 163
    .line 164
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->adjustTextRange-vJH6DeI(IIIJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    iput-wide v4, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->textStyleBuffer:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 171
    .line 172
    if-eqz v0, :cond_4c

    .line 173
    .line 174
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 175
    .line 176
    iget-boolean v5, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 177
    .line 178
    if-nez v5, :cond_d

    .line 179
    .line 180
    const-string v5, "This buffer is immutable"

    .line 181
    .line 182
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_e

    .line 190
    .line 191
    goto/16 :goto_2b

    .line 192
    .line 193
    :cond_e
    sub-int v5, v2, v1

    .line 194
    .line 195
    sub-int v6, v3, v5

    .line 196
    .line 197
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const/4 v8, 0x2

    .line 202
    if-eqz v7, :cond_f

    .line 203
    .line 204
    goto/16 :goto_10

    .line 205
    .line 206
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-lt v7, v6, :cond_10

    .line 211
    .line 212
    goto/16 :goto_10

    .line 213
    .line 214
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    sub-int/2addr v7, v6

    .line 219
    add-int/lit16 v7, v7, 0x3e8

    .line 220
    .line 221
    iget v6, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 222
    .line 223
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-static {v12, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    const v13, 0x7fffffff

    .line 236
    .line 237
    .line 238
    if-nez v12, :cond_1a

    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-lt v12, v6, :cond_1a

    .line 249
    .line 250
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-le v12, v13, :cond_11

    .line 259
    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    :goto_6
    move v14, v10

    .line 267
    :goto_7
    invoke-static {v12, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-nez v15, :cond_1a

    .line 272
    .line 273
    if-eqz v14, :cond_18

    .line 274
    .line 275
    if-eq v14, v11, :cond_15

    .line 276
    .line 277
    if-eq v14, v8, :cond_12

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_12
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-static {v15, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-nez v15, :cond_14

    .line 289
    .line 290
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    invoke-virtual {v4, v14}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-static {v12, v14}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_13

    .line 303
    .line 304
    move v14, v11

    .line 305
    goto :goto_8

    .line 306
    :cond_13
    move v14, v8

    .line 307
    :cond_14
    :goto_8
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    goto :goto_7

    .line 312
    :cond_15
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-gt v14, v13, :cond_16

    .line 317
    .line 318
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-lt v14, v6, :cond_16

    .line 323
    .line 324
    invoke-virtual {v9, v12}, Landroidx/collection/MutableIntList;->add(I)V

    .line 325
    .line 326
    .line 327
    :cond_16
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    invoke-static {v14, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-nez v14, :cond_17

    .line 336
    .line 337
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-virtual {v4, v14}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-lt v14, v6, :cond_17

    .line 346
    .line 347
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-virtual {v4, v14}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    if-gt v14, v13, :cond_17

    .line 356
    .line 357
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    goto :goto_6

    .line 362
    :cond_17
    move v14, v8

    .line 363
    goto :goto_7

    .line 364
    :cond_18
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-static {v14, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-nez v14, :cond_19

    .line 373
    .line 374
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-virtual {v4, v14}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-lt v14, v6, :cond_19

    .line 383
    .line 384
    invoke-virtual {v4, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    goto :goto_6

    .line 389
    :cond_19
    move v14, v11

    .line 390
    goto :goto_7

    .line 391
    :cond_1a
    :goto_9
    iget v12, v9, Landroidx/collection/IntList;->_size:I

    .line 392
    .line 393
    move v8, v6

    .line 394
    move v14, v10

    .line 395
    move v15, v14

    .line 396
    :goto_a
    if-ge v14, v12, :cond_20

    .line 397
    .line 398
    invoke-virtual {v9, v14}, Landroidx/collection/IntList;->get(I)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v17

    .line 406
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 411
    .line 412
    if-le v10, v13, :cond_1b

    .line 413
    .line 414
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    add-int/2addr v10, v7

    .line 419
    goto :goto_b

    .line 420
    :cond_1b
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    :goto_b
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 429
    .line 430
    if-le v13, v3, :cond_1c

    .line 431
    .line 432
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    add-int/2addr v3, v7

    .line 437
    goto :goto_c

    .line 438
    :cond_1c
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    :goto_c
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    move/from16 v19, v7

    .line 447
    .line 448
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    move/from16 v17, v12

    .line 453
    .line 454
    invoke-static {v10, v3, v13, v7}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(IIZZ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v4, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-lt v7, v10, :cond_1d

    .line 477
    .line 478
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 482
    .line 483
    .line 484
    const v10, 0x7fffffff

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_1d
    const v10, 0x7fffffff

    .line 489
    .line 490
    .line 491
    if-lt v7, v8, :cond_1f

    .line 492
    .line 493
    if-gt v7, v10, :cond_1f

    .line 494
    .line 495
    if-eq v7, v3, :cond_1e

    .line 496
    .line 497
    if-ge v3, v6, :cond_1e

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_1e
    move v8, v7

    .line 501
    goto :goto_e

    .line 502
    :cond_1f
    :goto_d
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 503
    .line 504
    .line 505
    add-int/lit8 v3, v15, 0x1

    .line 506
    .line 507
    invoke-virtual {v9, v14}, Landroidx/collection/IntList;->get(I)I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-virtual {v9, v15, v7}, Landroidx/collection/MutableIntList;->set(II)V

    .line 512
    .line 513
    .line 514
    move v15, v3

    .line 515
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 516
    .line 517
    move/from16 v3, p3

    .line 518
    .line 519
    move v13, v10

    .line 520
    move/from16 v12, v17

    .line 521
    .line 522
    move/from16 v7, v19

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v11, 0x1

    .line 526
    goto/16 :goto_a

    .line 527
    .line 528
    :cond_20
    move/from16 v19, v7

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_f
    if-ge v3, v15, :cond_21

    .line 532
    .line 533
    invoke-virtual {v9, v3}, Landroidx/collection/IntList;->get(I)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    invoke-virtual {v4, v6, v10, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v3, v3, 0x1

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_21
    const/4 v7, 0x0

    .line 561
    iput v7, v9, Landroidx/collection/IntList;->_size:I

    .line 562
    .line 563
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 564
    .line 565
    .line 566
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 567
    .line 568
    add-int v3, v3, v19

    .line 569
    .line 570
    iput v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 571
    .line 572
    :goto_10
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 573
    .line 574
    if-ge v1, v3, :cond_36

    .line 575
    .line 576
    if-gt v2, v3, :cond_36

    .line 577
    .line 578
    sub-int v1, v3, v2

    .line 579
    .line 580
    if-nez v1, :cond_22

    .line 581
    .line 582
    goto/16 :goto_1c

    .line 583
    .line 584
    :cond_22
    sub-int v2, v3, v1

    .line 585
    .line 586
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_2c

    .line 600
    .line 601
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-lt v7, v2, :cond_2c

    .line 610
    .line 611
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-le v7, v3, :cond_23

    .line 620
    .line 621
    goto/16 :goto_15

    .line 622
    .line 623
    :cond_23
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    move v9, v8

    .line 628
    :goto_11
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-nez v10, :cond_2c

    .line 633
    .line 634
    if-eqz v9, :cond_2a

    .line 635
    .line 636
    const/4 v10, 0x1

    .line 637
    if-eq v9, v10, :cond_27

    .line 638
    .line 639
    const/4 v10, 0x2

    .line 640
    if-eq v9, v10, :cond_24

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_24
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-static {v10, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-nez v10, :cond_26

    .line 652
    .line 653
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_25

    .line 666
    .line 667
    const/4 v9, 0x1

    .line 668
    goto :goto_12

    .line 669
    :cond_25
    const/4 v9, 0x2

    .line 670
    :cond_26
    :goto_12
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    :goto_13
    const/4 v8, 0x0

    .line 675
    goto :goto_11

    .line 676
    :cond_27
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-gt v8, v3, :cond_28

    .line 681
    .line 682
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-lt v8, v2, :cond_28

    .line 687
    .line 688
    invoke-virtual {v6, v7}, Landroidx/collection/MutableIntList;->add(I)V

    .line 689
    .line 690
    .line 691
    :cond_28
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    const/4 v9, 0x0

    .line 696
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-nez v8, :cond_29

    .line 701
    .line 702
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-lt v8, v2, :cond_29

    .line 711
    .line 712
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    if-gt v8, v3, :cond_29

    .line 721
    .line 722
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    :goto_14
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    goto :goto_11

    .line 729
    :cond_29
    const/4 v8, 0x0

    .line 730
    const/4 v9, 0x2

    .line 731
    goto :goto_11

    .line 732
    :cond_2a
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    const/4 v9, 0x0

    .line 737
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-nez v8, :cond_2b

    .line 742
    .line 743
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-lt v8, v2, :cond_2b

    .line 752
    .line 753
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    goto :goto_14

    .line 758
    :cond_2b
    const/4 v8, 0x0

    .line 759
    const/4 v9, 0x1

    .line 760
    goto/16 :goto_11

    .line 761
    .line 762
    :cond_2c
    :goto_15
    iget v7, v6, Landroidx/collection/IntList;->_size:I

    .line 763
    .line 764
    move v10, v2

    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_16
    if-ge v8, v7, :cond_34

    .line 768
    .line 769
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v12

    .line 777
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 778
    .line 779
    .line 780
    move-result v14

    .line 781
    if-ne v14, v2, :cond_2d

    .line 782
    .line 783
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-eqz v14, :cond_2d

    .line 788
    .line 789
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 790
    .line 791
    .line 792
    move-result v14

    .line 793
    goto :goto_17

    .line 794
    :cond_2d
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 795
    .line 796
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    if-gt v2, v15, :cond_2e

    .line 801
    .line 802
    if-gt v15, v14, :cond_2e

    .line 803
    .line 804
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 805
    .line 806
    .line 807
    move-result v14

    .line 808
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 809
    .line 810
    .line 811
    move-result v15

    .line 812
    add-int/2addr v14, v15

    .line 813
    goto :goto_17

    .line 814
    :cond_2e
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    :goto_17
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 819
    .line 820
    .line 821
    move-result v15

    .line 822
    if-ne v15, v2, :cond_2f

    .line 823
    .line 824
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 825
    .line 826
    .line 827
    move-result v15

    .line 828
    if-nez v15, :cond_2f

    .line 829
    .line 830
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    move/from16 p1, v1

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_2f
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 838
    .line 839
    move/from16 p1, v1

    .line 840
    .line 841
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-gt v2, v1, :cond_30

    .line 846
    .line 847
    if-gt v1, v15, :cond_30

    .line 848
    .line 849
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    add-int/2addr v15, v1

    .line 858
    goto :goto_18

    .line 859
    :cond_30
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    :goto_18
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 868
    .line 869
    .line 870
    move-result v12

    .line 871
    invoke-static {v14, v15, v1, v12}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(IIZZ)J

    .line 872
    .line 873
    .line 874
    move-result-wide v12

    .line 875
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-virtual {v4, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 880
    .line 881
    .line 882
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 883
    .line 884
    .line 885
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    if-lt v14, v12, :cond_31

    .line 894
    .line 895
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 896
    .line 897
    .line 898
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 899
    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_31
    if-lt v14, v10, :cond_33

    .line 903
    .line 904
    if-gt v14, v3, :cond_33

    .line 905
    .line 906
    if-eq v14, v1, :cond_32

    .line 907
    .line 908
    if-ge v1, v2, :cond_32

    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_32
    move v10, v14

    .line 912
    goto :goto_1a

    .line 913
    :cond_33
    :goto_19
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 914
    .line 915
    .line 916
    add-int/lit8 v1, v9, 0x1

    .line 917
    .line 918
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    invoke-virtual {v6, v9, v11}, Landroidx/collection/MutableIntList;->set(II)V

    .line 923
    .line 924
    .line 925
    move v9, v1

    .line 926
    :goto_1a
    add-int/lit8 v8, v8, 0x1

    .line 927
    .line 928
    move/from16 v1, p1

    .line 929
    .line 930
    goto/16 :goto_16

    .line 931
    .line 932
    :cond_34
    move/from16 p1, v1

    .line 933
    .line 934
    const/4 v1, 0x0

    .line 935
    :goto_1b
    if-ge v1, v9, :cond_35

    .line 936
    .line 937
    invoke-virtual {v6, v1}, Landroidx/collection/IntList;->get(I)I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const/4 v7, 0x0

    .line 942
    invoke-virtual {v4, v2, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v10

    .line 949
    invoke-virtual {v4, v2, v10, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v2, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v2, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v1, v1, 0x1

    .line 962
    .line 963
    goto :goto_1b

    .line 964
    :cond_35
    const/4 v7, 0x0

    .line 965
    iput v7, v6, Landroidx/collection/IntList;->_size:I

    .line 966
    .line 967
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 968
    .line 969
    .line 970
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 971
    .line 972
    sub-int v1, v1, p1

    .line 973
    .line 974
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 975
    .line 976
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 977
    .line 978
    sub-int v1, v1, p1

    .line 979
    .line 980
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 981
    .line 982
    :goto_1c
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteBeforeGap(I)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_2a

    .line 986
    .line 987
    :cond_36
    if-ge v1, v3, :cond_37

    .line 988
    .line 989
    if-lt v2, v3, :cond_37

    .line 990
    .line 991
    sub-int v1, v3, v1

    .line 992
    .line 993
    sub-int/2addr v2, v3

    .line 994
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteBeforeGap(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteAfterGap(I)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_2a

    .line 1001
    .line 1002
    :cond_37
    sub-int/2addr v1, v3

    .line 1003
    if-nez v1, :cond_38

    .line 1004
    .line 1005
    goto/16 :goto_29

    .line 1006
    .line 1007
    :cond_38
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 1008
    .line 1009
    add-int v3, v2, v1

    .line 1010
    .line 1011
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    const/4 v9, 0x0

    .line 1020
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-nez v7, :cond_42

    .line 1025
    .line 1026
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-lt v7, v2, :cond_42

    .line 1035
    .line 1036
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    if-le v7, v3, :cond_39

    .line 1045
    .line 1046
    goto/16 :goto_21

    .line 1047
    .line 1048
    :cond_39
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    move v8, v9

    .line 1053
    :goto_1d
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    if-nez v10, :cond_42

    .line 1058
    .line 1059
    if-eqz v8, :cond_40

    .line 1060
    .line 1061
    const/4 v10, 0x1

    .line 1062
    if-eq v8, v10, :cond_3d

    .line 1063
    .line 1064
    const/4 v11, 0x2

    .line 1065
    if-eq v8, v11, :cond_3a

    .line 1066
    .line 1067
    goto :goto_1f

    .line 1068
    :cond_3a
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    invoke-static {v12, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    if-nez v12, :cond_3c

    .line 1077
    .line 1078
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    if-eqz v8, :cond_3b

    .line 1091
    .line 1092
    move v8, v10

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_3b
    move v8, v11

    .line 1095
    :cond_3c
    :goto_1e
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    :goto_1f
    const/4 v9, 0x0

    .line 1100
    goto :goto_1d

    .line 1101
    :cond_3d
    const/4 v11, 0x2

    .line 1102
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-gt v8, v3, :cond_3e

    .line 1107
    .line 1108
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    if-lt v8, v2, :cond_3e

    .line 1113
    .line 1114
    invoke-virtual {v6, v7}, Landroidx/collection/MutableIntList;->add(I)V

    .line 1115
    .line 1116
    .line 1117
    :cond_3e
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    const/4 v9, 0x0

    .line 1122
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    if-nez v8, :cond_3f

    .line 1127
    .line 1128
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v8

    .line 1136
    if-lt v8, v2, :cond_3f

    .line 1137
    .line 1138
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    if-gt v8, v3, :cond_3f

    .line 1147
    .line 1148
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    :goto_20
    const/4 v8, 0x0

    .line 1153
    goto :goto_1f

    .line 1154
    :cond_3f
    move v8, v11

    .line 1155
    goto :goto_1f

    .line 1156
    :cond_40
    const/4 v10, 0x1

    .line 1157
    const/4 v11, 0x2

    .line 1158
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    const/4 v9, 0x0

    .line 1163
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-nez v8, :cond_41

    .line 1168
    .line 1169
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    invoke-virtual {v4, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    if-lt v8, v2, :cond_41

    .line 1178
    .line 1179
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    goto :goto_20

    .line 1184
    :cond_41
    move v8, v10

    .line 1185
    goto :goto_1f

    .line 1186
    :cond_42
    :goto_21
    iget v7, v6, Landroidx/collection/IntList;->_size:I

    .line 1187
    .line 1188
    move v10, v2

    .line 1189
    const/4 v8, 0x0

    .line 1190
    const/4 v9, 0x0

    .line 1191
    :goto_22
    if-ge v8, v7, :cond_4a

    .line 1192
    .line 1193
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v11

    .line 1197
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v12

    .line 1201
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 1202
    .line 1203
    .line 1204
    move-result v14

    .line 1205
    if-ne v14, v3, :cond_43

    .line 1206
    .line 1207
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v14

    .line 1211
    if-eqz v14, :cond_43

    .line 1212
    .line 1213
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 1214
    .line 1215
    .line 1216
    move-result v14

    .line 1217
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 1218
    .line 1219
    .line 1220
    move-result v15

    .line 1221
    :goto_23
    sub-int/2addr v14, v15

    .line 1222
    goto :goto_24

    .line 1223
    :cond_43
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 1224
    .line 1225
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 1226
    .line 1227
    .line 1228
    move-result v15

    .line 1229
    if-gt v14, v15, :cond_44

    .line 1230
    .line 1231
    if-ge v15, v3, :cond_44

    .line 1232
    .line 1233
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 1234
    .line 1235
    .line 1236
    move-result v14

    .line 1237
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 1238
    .line 1239
    .line 1240
    move-result v15

    .line 1241
    goto :goto_23

    .line 1242
    :cond_44
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 1243
    .line 1244
    .line 1245
    move-result v14

    .line 1246
    :goto_24
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 1247
    .line 1248
    .line 1249
    move-result v15

    .line 1250
    if-ne v15, v3, :cond_45

    .line 1251
    .line 1252
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v15

    .line 1256
    if-nez v15, :cond_45

    .line 1257
    .line 1258
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 1259
    .line 1260
    .line 1261
    move-result v15

    .line 1262
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 1263
    .line 1264
    .line 1265
    move-result v16

    .line 1266
    sub-int v15, v15, v16

    .line 1267
    .line 1268
    move/from16 p0, v1

    .line 1269
    .line 1270
    goto :goto_25

    .line 1271
    :cond_45
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 1272
    .line 1273
    move/from16 p0, v1

    .line 1274
    .line 1275
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-gt v15, v1, :cond_46

    .line 1280
    .line 1281
    if-ge v1, v3, :cond_46

    .line 1282
    .line 1283
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 1288
    .line 1289
    .line 1290
    move-result v15

    .line 1291
    sub-int v15, v1, v15

    .line 1292
    .line 1293
    goto :goto_25

    .line 1294
    :cond_46
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 1295
    .line 1296
    .line 1297
    move-result v15

    .line 1298
    :goto_25
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getStartExpands-w2M8Wck(J)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->access$getEndExpands-w2M8Wck(J)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v12

    .line 1306
    invoke-static {v14, v15, v1, v12}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(IIZZ)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v12

    .line 1310
    invoke-virtual {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    invoke-virtual {v4, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getStart-impl(J)I

    .line 1321
    .line 1322
    .line 1323
    move-result v14

    .line 1324
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Node;->getEnd-impl(J)I

    .line 1325
    .line 1326
    .line 1327
    move-result v12

    .line 1328
    if-lt v14, v12, :cond_47

    .line 1329
    .line 1330
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_27

    .line 1337
    :cond_47
    if-lt v14, v10, :cond_49

    .line 1338
    .line 1339
    if-gt v14, v3, :cond_49

    .line 1340
    .line 1341
    if-eq v14, v1, :cond_48

    .line 1342
    .line 1343
    if-ge v1, v2, :cond_48

    .line 1344
    .line 1345
    goto :goto_26

    .line 1346
    :cond_48
    move v10, v14

    .line 1347
    goto :goto_27

    .line 1348
    :cond_49
    :goto_26
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1349
    .line 1350
    .line 1351
    add-int/lit8 v1, v9, 0x1

    .line 1352
    .line 1353
    invoke-virtual {v6, v8}, Landroidx/collection/IntList;->get(I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v11

    .line 1357
    invoke-virtual {v6, v9, v11}, Landroidx/collection/MutableIntList;->set(II)V

    .line 1358
    .line 1359
    .line 1360
    move v9, v1

    .line 1361
    :goto_27
    add-int/lit8 v8, v8, 0x1

    .line 1362
    .line 1363
    move/from16 v1, p0

    .line 1364
    .line 1365
    goto/16 :goto_22

    .line 1366
    .line 1367
    :cond_4a
    move/from16 p0, v1

    .line 1368
    .line 1369
    const/4 v7, 0x0

    .line 1370
    :goto_28
    if-ge v7, v9, :cond_4b

    .line 1371
    .line 1372
    invoke-virtual {v6, v7}, Landroidx/collection/IntList;->get(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    const/4 v8, 0x0

    .line 1377
    invoke-virtual {v4, v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v2

    .line 1384
    invoke-virtual {v4, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v4, v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v4, v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 1394
    .line 1395
    .line 1396
    add-int/lit8 v7, v7, 0x1

    .line 1397
    .line 1398
    goto :goto_28

    .line 1399
    :cond_4b
    const/4 v8, 0x0

    .line 1400
    iput v8, v6, Landroidx/collection/IntList;->_size:I

    .line 1401
    .line 1402
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 1403
    .line 1404
    .line 1405
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 1406
    .line 1407
    add-int v1, v1, p0

    .line 1408
    .line 1409
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 1410
    .line 1411
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 1412
    .line 1413
    add-int v1, v1, p0

    .line 1414
    .line 1415
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 1416
    .line 1417
    :goto_29
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteAfterGap(I)V

    .line 1418
    .line 1419
    .line 1420
    :goto_2a
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 1421
    .line 1422
    add-int v1, v1, p3

    .line 1423
    .line 1424
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 1425
    .line 1426
    :cond_4c
    :goto_2b
    return-void
.end method

.method public final replace(IILjava/lang/CharSequence;)V
    .locals 7

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x20

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace$androidx_compose_foundation_foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;IZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setComposition$androidx_compose_foundation_foundation(IILjava/util/List;)V
    .locals 7

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 4
    .line 5
    if-ltz p1, :cond_7

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_7

    .line 12
    .line 13
    if-ltz p2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_6

    .line 20
    .line 21
    if-ge p1, p2, :cond_5

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance p2, Landroidx/compose/ui/text/TextRange;

    .line 28
    .line 29
    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition-OEnZFl4(Landroidx/compose/ui/text/TextRange;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    new-instance p2, Landroidx/compose/runtime/collection/MutableVector;

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    new-array v1, v1, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 61
    .line 62
    invoke-direct {p2, v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 66
    .line 67
    :cond_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    :goto_0
    if-ge v0, p2, :cond_4

    .line 72
    .line 73
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 78
    .line 79
    iget-object v2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, p1

    .line 88
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/2addr v4, p1

    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v1, v6, v3, v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/AnnotatedString$Annotation;III)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    return-void

    .line 107
    :cond_5
    const-string p0, "Do not set reversed or empty range: "

    .line 108
    .line 109
    const-string p3, " > "

    .line 110
    .line 111
    invoke-static {p0, p1, p3, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    const-string p1, "end ("

    .line 124
    .line 125
    invoke-static {p1, p2, v0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    const-string p2, "start ("

    .line 138
    .line 139
    invoke-static {p2, p1, v0, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final setComposition-OEnZFl4(Landroidx/compose/ui/text/TextRange;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composition:Landroidx/compose/ui/text/TextRange;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composition:Landroidx/compose/ui/text/TextRange;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->composingAnnotations:Landroidx/compose/runtime/collection/MutableVector;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final setSelection-5zc-tL8(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/text/TextRange;->contains-5zc-tL8(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Expected "

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " to be in "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->selectionInChars:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->highlight:Lkotlin/Pair;

    .line 55
    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
