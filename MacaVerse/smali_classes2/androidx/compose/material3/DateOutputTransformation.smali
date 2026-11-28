.class public final Landroidx/compose/material3/DateOutputTransformation;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final delimiterString:Ljava/lang/String;

.field public final firstDelimiterOffset:I

.field public final secondDelimiterOffset:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/DateInputFormat;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/material3/internal/DateInputFormat;->patternWithDelimiters:Ljava/lang/String;

    .line 5
    .line 6
    iget-char p1, p1, Landroidx/compose/material3/internal/DateInputFormat;->delimiter:C

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {v0, p1, v1, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iput v3, p0, Landroidx/compose/material3/DateOutputTransformation;->firstDelimiterOffset:I

    .line 15
    .line 16
    invoke-static {v0, p1, v1, v2}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Landroidx/compose/material3/DateOutputTransformation;->secondDelimiterOffset:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/material3/DateOutputTransformation;->delimiterString:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final transformOutput(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/compose/material3/DateOutputTransformation;->delimiterString:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Landroidx/compose/material3/DateOutputTransformation;->firstDelimiterOffset:I

    .line 10
    .line 11
    if-ltz v3, :cond_0

    .line 12
    .line 13
    if-gt v3, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v3, v3, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace(IILjava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p0, p0, Landroidx/compose/material3/DateOutputTransformation;->secondDelimiterOffset:I

    .line 19
    .line 20
    if-le p0, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    if-gt p0, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0, p0, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace(IILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
