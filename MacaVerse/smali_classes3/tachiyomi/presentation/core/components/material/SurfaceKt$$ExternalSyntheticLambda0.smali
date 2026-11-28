.class public final synthetic Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$2:J

.field public final synthetic f$3:F

.field public final synthetic f$5:F

.field public final synthetic f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/graphics/Shape;

    .line 7
    .line 8
    iput-wide p3, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$2:J

    .line 9
    .line 10
    iput p5, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$3:F

    .line 11
    .line 12
    iput p6, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$5:F

    .line 13
    .line 14
    iput-object p7, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 15
    .line 16
    iput-boolean p8, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$7:Z

    .line 17
    .line 18
    iput-object p9, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p10, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p11, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    sget-object p2, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 31
    .line 32
    iget-object v0, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    invoke-interface {v0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 45
    .line 46
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 47
    .line 48
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 49
    .line 50
    iget-wide v6, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$2:J

    .line 51
    .line 52
    invoke-static {v6, v7, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const v1, 0x40b5bd2a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iget v4, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$3:F

    .line 74
    .line 75
    invoke-static {v4, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 82
    .line 83
    :goto_1
    move-wide v6, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    add-float/2addr v4, v1

    .line 88
    float-to-double v4, v4

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    double-to-float v1, v4

    .line 94
    const/high16 v4, 0x40900000    # 4.5f

    .line 95
    .line 96
    mul-float/2addr v1, v4

    .line 97
    const/high16 v4, 0x40000000    # 2.0f

    .line 98
    .line 99
    add-float/2addr v1, v4

    .line 100
    const/high16 v4, 0x42c80000    # 100.0f

    .line 101
    .line 102
    div-float/2addr v1, v4

    .line 103
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 104
    .line 105
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 110
    .line 111
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    const v0, 0x40b6f441

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 127
    .line 128
    .line 129
    :goto_3
    const/16 v0, 0x18

    .line 130
    .line 131
    iget v1, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$5:F

    .line 132
    .line 133
    iget-object v4, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/graphics/Shape;

    .line 134
    .line 135
    invoke-static {p2, v1, v4, v0}, Landroidx/core/util/AtomicFileKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    invoke-interface {p2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2, v6, v7, v4}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p2, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 p2, 0x0

    .line 154
    const/16 v0, 0xff

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    invoke-static {v2, v6, v7, p2, v0}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v9, Landroidx/compose/ui/semantics/Role;

    .line 163
    .line 164
    invoke-direct {v9, v2}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v12, 0x1a8

    .line 168
    .line 169
    iget-object v6, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 170
    .line 171
    iget-boolean v8, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$7:Z

    .line 172
    .line 173
    iget-object v10, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    iget-object v11, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 182
    .line 183
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-wide v4, p1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 188
    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {p1, p2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 207
    .line 208
    .line 209
    iget-boolean v5, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 210
    .line 211
    if-eqz v5, :cond_3

    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 214
    .line 215
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 223
    .line 224
    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 228
    .line 229
    invoke-static {p1, v4, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 237
    .line 238
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 245
    .line 246
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Ltachiyomi/presentation/core/components/material/SurfaceKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 250
    .line 251
    invoke-static {v2, p0, p1, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0
.end method
