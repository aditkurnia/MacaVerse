.class public final synthetic Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$0:I

    .line 5
    .line 6
    iput p2, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/glance/layout/ColumnScopeImplInstance;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    move-object v7, p2

    .line 27
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v7, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget p1, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$0:I

    .line 36
    .line 37
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    move-object p2, p1

    .line 46
    check-cast p2, Lkotlin/ranges/IntProgressionIterator;

    .line 47
    .line 48
    iget-boolean p2, p2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget p3, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$1:I

    .line 57
    .line 58
    invoke-static {v2, p3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    :goto_2
    move-object v3, v0

    .line 72
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 73
    .line 74
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-int v4, p2, p3

    .line 83
    .line 84
    add-int/2addr v4, v3

    .line 85
    iget-object v3, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lkotlin/Pair;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    const p2, -0x7fe32f9e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Landroidx/glance/layout/PaddingModifier;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-static {p3}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/high16 v3, 0x40800000    # 4.0f

    .line 119
    .line 120
    invoke-static {v3}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {p3}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {v3}, Lcom/hippo/unifile/IOUtils;->toPadding-0680j_4(F)Landroidx/glance/layout/PaddingDimension;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {p2, v0, v4, p3, v3}, Landroidx/glance/layout/PaddingModifier;-><init>(Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;Landroidx/glance/layout/PaddingDimension;)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Landroidx/glance/layout/WidthModifier;

    .line 136
    .line 137
    sget-object v0, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 138
    .line 139
    invoke-direct {p3, v0}, Landroidx/glance/layout/WidthModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, p3}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance p2, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;

    .line 147
    .line 148
    const/16 p3, 0xa

    .line 149
    .line 150
    iget-object v0, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    .line 151
    .line 152
    invoke-direct {p2, v1, v0, p3}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const p3, -0x3ff4a18b

    .line 156
    .line 157
    .line 158
    invoke-static {p3, p2, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v8, 0xc00

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    const/4 v5, 0x1

    .line 166
    invoke-static/range {v3 .. v8}, Lcoil3/decode/DecodeUtils;->Row-lMAjyxE(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const p2, -0x7fc84372

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0
.end method
