.class public final synthetic Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:F

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(FJLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$0:F

    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$1:J

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FJLkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->$r8$classId:B

    iput p1, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$0:F

    iput-wide p2, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$1:J

    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget v2, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$0:F

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$1:J

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/ListItemKt;->LeadingDecorator-Yv3_QuU(FJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    move-object v4, p1

    .line 32
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget v0, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$0:F

    .line 44
    .line 45
    iget-wide v1, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$1:J

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ListItemKt;->TrailingDecorator-Yv3_QuU(FJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    and-int/lit8 v2, p2, 0x3

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x2

    .line 71
    if-eq v2, v4, :cond_0

    .line 72
    .line 73
    move v2, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v2, v3

    .line 76
    :goto_0
    and-int/2addr p2, v1

    .line 77
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const/high16 v6, 0x42200000    # 40.0f

    .line 91
    .line 92
    const/high16 v7, 0x41c00000    # 24.0f

    .line 93
    .line 94
    iget v8, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$0:F

    .line 95
    .line 96
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v2, Landroidx/compose/material3/TooltipKt;->PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 101
    .line 102
    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-wide v5, p1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {p1, p2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v7, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 135
    .line 136
    if-eqz v7, :cond_1

    .line 137
    .line 138
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    invoke-static {p1, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    invoke-static {p1, v6, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-static {p1, p2, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, p1}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    sget-object v2, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 179
    .line 180
    iget-wide v4, p0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;->f$1:J

    .line 181
    .line 182
    invoke-static {v4, v5, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v2, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 187
    .line 188
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    filled-new-array {p0, p2}, [Landroidx/compose/runtime/ProvidedValue;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, v0, p1, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
