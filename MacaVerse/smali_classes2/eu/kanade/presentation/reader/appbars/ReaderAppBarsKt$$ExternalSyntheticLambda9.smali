.class public final synthetic Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Z

.field public final synthetic f$6:I

.field public final synthetic f$7:I

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLeu/kanade/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$0:F

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$1:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$5:Z

    .line 15
    .line 16
    iput p7, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$6:I

    .line 17
    .line 18
    iput p8, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$7:I

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$8:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 45
    .line 46
    invoke-static {v1, v3, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {v2, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 72
    .line 73
    .line 74
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    invoke-static {v2, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 115
    .line 116
    const/high16 v8, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 132
    .line 133
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-wide v11, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v2, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    iget-boolean v13, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 155
    .line 156
    if-eqz v13, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v12, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v2, v4, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    iget v1, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$0:F

    .line 178
    .line 179
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    iget-object v7, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$1:Leu/kanade/presentation/reader/components/ChapterNavigatorType;

    .line 188
    .line 189
    iget-object v8, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    iget-boolean v9, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$3:Z

    .line 192
    .line 193
    iget-object v10, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    iget-boolean v11, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$5:Z

    .line 196
    .line 197
    iget v12, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$6:I

    .line 198
    .line 199
    iget v13, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$7:I

    .line 200
    .line 201
    iget-object v14, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$8:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    iget-object v15, v0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda9;->f$9:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    move-object/from16 v17, v2

    .line 206
    .line 207
    invoke-static/range {v7 .. v19}, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->ChapterNavigator(Leu/kanade/presentation/reader/components/ChapterNavigatorType;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0
.end method
