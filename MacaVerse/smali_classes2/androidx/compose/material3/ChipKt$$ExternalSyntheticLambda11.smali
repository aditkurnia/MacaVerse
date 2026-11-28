.class public final synthetic Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$4:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Landroidx/compose/foundation/layout/Arrangement$Horizontal;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SelectableChipColors;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/material3/SelectableChipColors;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$4:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$9:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$10:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/material3/SelectableChipColors;

    .line 34
    .line 35
    iget-boolean v3, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$1:Z

    .line 36
    .line 37
    iget-boolean v4, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$2:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-wide v6, v2, Landroidx/compose/material3/SelectableChipColors;->disabledLabelColor:J

    .line 42
    .line 43
    :goto_1
    move-wide v8, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    if-nez v4, :cond_2

    .line 46
    .line 47
    iget-wide v6, v2, Landroidx/compose/material3/SelectableChipColors;->labelColor:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v6, v2, Landroidx/compose/material3/SelectableChipColors;->selectedLabelColor:J

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    if-nez v3, :cond_3

    .line 54
    .line 55
    iget-wide v6, v2, Landroidx/compose/material3/SelectableChipColors;->disabledLeadingIconColor:J

    .line 56
    .line 57
    :goto_3
    move-wide v11, v6

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    if-nez v4, :cond_4

    .line 60
    .line 61
    iget-wide v6, v2, Landroidx/compose/material3/SelectableChipColors;->leadingIconColor:J

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-wide v6, v2, Landroidx/compose/material3/SelectableChipColors;->selectedLeadingIconColor:J

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    if-nez v3, :cond_5

    .line 68
    .line 69
    iget-wide v2, v2, Landroidx/compose/material3/SelectableChipColors;->disabledTrailingIconColor:J

    .line 70
    .line 71
    :goto_5
    move-wide v13, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_5
    if-nez v4, :cond_6

    .line 74
    .line 75
    iget-wide v2, v2, Landroidx/compose/material3/SelectableChipColors;->trailingIconColor:J

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    iget-wide v2, v2, Landroidx/compose/material3/SelectableChipColors;->selectedTrailingIconColor:J

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_6
    const/4 v2, 0x5

    .line 82
    invoke-static {v2, v1}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-static {v2, v1}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-static {v5, v1}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-static {v2, v1}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    iget-object v6, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    iget-object v7, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$4:Landroidx/compose/ui/text/TextStyle;

    .line 105
    .line 106
    iget-object v10, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$5:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget-object v15, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$9:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda11;->f$10:Landroidx/compose/foundation/layout/PaddingValues;

    .line 111
    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    move-object/from16 v21, v1

    .line 115
    .line 116
    invoke-static/range {v6 .. v22}, Landroidx/compose/material3/ChipKt;->AnimatingChipContent-lRyMtFw(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    move-object/from16 v21, v1

    .line 121
    .line 122
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0
.end method
