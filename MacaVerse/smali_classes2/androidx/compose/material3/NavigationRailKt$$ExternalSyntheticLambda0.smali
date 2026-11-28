.class public final synthetic Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/NavigationRailItemColors;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/NavigationRailItemColors;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/NavigationRailItemColors;

    .line 30
    .line 31
    iget-boolean p2, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 32
    .line 33
    iget-boolean v0, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$2:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-wide v0, p1, Landroidx/compose/material3/NavigationRailItemColors;->disabledIconColor:J

    .line 38
    .line 39
    :goto_1
    move-wide v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-wide v0, p1, Landroidx/compose/material3/NavigationRailItemColors;->selectedIconColor:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v0, p1, Landroidx/compose/material3/NavigationRailItemColors;->unselectedIconColor:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0xc

    .line 51
    .line 52
    iget-object v6, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-boolean v1, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$5:Z

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    :cond_3
    const p2, 0x1b00794c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    new-instance p2, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 86
    .line 87
    const/16 v1, 0x1d

    .line 88
    .line 89
    invoke-direct {p2, v1}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {v0, p2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_3
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const p2, 0x1b007cdd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_4
    sget-object p2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 113
    .line 114
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-wide v3, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v8, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 138
    .line 139
    .line 140
    iget-boolean v4, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-static {v8, p2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    invoke-static {v8, v3, p2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 168
    .line 169
    invoke-static {v8, p2, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 173
    .line 174
    .line 175
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    invoke-static {v8, v0, p2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 187
    .line 188
    iget-wide v0, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/16 p2, 0x8

    .line 195
    .line 196
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 197
    .line 198
    invoke-static {p1, p0, v8, p2}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 206
    .line 207
    .line 208
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0
.end method
