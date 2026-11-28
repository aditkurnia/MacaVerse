.class public final Landroidx/compose/foundation/layout/AlignmentLineOffsetDpNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public after:F

.field public alignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

.field public before:F


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpNode;->alignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    .line 2
    .line 3
    iget v2, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpNode;->before:F

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpNode;->after:F

    .line 6
    .line 7
    instance-of v0, v1, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0xb

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v3, p3

    .line 18
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, p3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0xe

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    :goto_0
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v1}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/high16 p3, -0x80000000

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    if-eq p2, p3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p2, p4

    .line 49
    :goto_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget p3, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget p3, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 55
    .line 56
    :goto_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v7, p4

    .line 79
    :goto_4
    sub-int/2addr v7, p2

    .line 80
    sub-int/2addr v5, p3

    .line 81
    invoke-static {v7, p4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move p0, p4

    .line 97
    :goto_5
    sub-int/2addr p0, p3

    .line 98
    add-int/2addr p0, p2

    .line 99
    sub-int/2addr v5, v7

    .line 100
    invoke-static {p0, p4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget p0, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    add-int/2addr p0, v7

    .line 110
    add-int/2addr p0, v5

    .line 111
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    :goto_6
    iget p2, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    add-int/2addr p2, v7

    .line 124
    add-int/2addr p2, v5

    .line 125
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    :cond_7
    new-instance v0, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    move v4, p0

    .line 136
    move v3, v7

    .line 137
    move v7, p2

    .line 138
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/AlignmentLineKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/AlignmentLine;FIIILandroidx/compose/ui/layout/Placeable;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v4, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
