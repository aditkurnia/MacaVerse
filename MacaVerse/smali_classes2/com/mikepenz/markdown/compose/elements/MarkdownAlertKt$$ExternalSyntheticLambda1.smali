.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues$Absolute;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->f$2:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 13
    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v7, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-interface {v7, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    int-to-long v10, v8

    .line 49
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-long v8, v8

    .line 54
    shl-long/2addr v10, v4

    .line 55
    and-long/2addr v8, v2

    .line 56
    or-long/2addr v10, v8

    .line 57
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    and-long/2addr v8, v2

    .line 70
    long-to-int v5, v8

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-interface {v7, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-float/2addr v5, v6

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-long v8, v1

    .line 85
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-long v5, v1

    .line 90
    shl-long/2addr v8, v4

    .line 91
    and-long v1, v5, v2

    .line 92
    .line 93
    or-long v12, v8, v1

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x1f0

    .line 97
    .line 98
    iget-wide v8, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->f$2:J

    .line 99
    .line 100
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 114
    .line 115
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/high16 v7, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    int-to-long v9, v9

    .line 138
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    int-to-long v11, v7

    .line 143
    shl-long/2addr v9, v4

    .line 144
    and-long/2addr v11, v2

    .line 145
    or-long/2addr v9, v11

    .line 146
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    and-long/2addr v11, v2

    .line 151
    long-to-int v7, v11

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-float/2addr v7, v6

    .line 161
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-long v5, v5

    .line 166
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    int-to-long v11, v7

    .line 171
    shl-long v4, v5, v4

    .line 172
    .line 173
    and-long/2addr v2, v11

    .line 174
    or-long v6, v4, v2

    .line 175
    .line 176
    move-wide v4, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v10, 0x1f0

    .line 179
    .line 180
    iget-wide v2, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;->f$2:J

    .line 181
    .line 182
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
