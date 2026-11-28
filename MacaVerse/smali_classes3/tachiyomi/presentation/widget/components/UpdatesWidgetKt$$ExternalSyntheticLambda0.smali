.class public final synthetic Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/glance/unit/ColorProvider;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/glance/unit/ColorProvider;FFLandroidx/glance/GlanceModifier;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$1:Landroidx/glance/unit/ColorProvider;

    .line 10
    .line 11
    iput p3, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$3:F

    .line 12
    .line 13
    iput p4, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$4:F

    .line 14
    .line 15
    iput-object p5, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/glance/unit/ColorProvider;Landroid/content/Context;FF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$1:Landroidx/glance/unit/ColorProvider;

    iput-object p3, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput p4, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$3:F

    iput p5, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$4:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Landroidx/glance/GlanceModifier;

    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iget-object v3, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$1:Landroidx/glance/unit/ColorProvider;

    .line 27
    .line 28
    iget v5, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$3:F

    .line 29
    .line 30
    iget v6, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$4:F

    .line 31
    .line 32
    invoke-static/range {v3 .. v9}, Ltachiyomi/domain/library/model/FlagKt;->UpdatesWidget-vz2T9sI(Ljava/util/List;Landroidx/glance/unit/ColorProvider;FFLandroidx/glance/GlanceModifier;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    and-int/lit8 v0, p2, 0x3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eq v0, v3, :cond_0

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v4

    .line 57
    :goto_0
    and-int/2addr p2, v1

    .line 58
    move-object v9, p1

    .line 59
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v9, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object p2, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 69
    .line 70
    iget-object v0, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$1:Landroidx/glance/unit/ColorProvider;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    const p0, -0x21a3a7eb

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v9, p1, v0}, Landroidx/core/view/ViewKt;->CircularProgressIndicator(ILandroidx/compose/runtime/Composer;Landroidx/glance/GlanceModifier;Landroidx/glance/unit/ColorProvider;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const p0, -0x21a222b9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 103
    .line 104
    const-string p2, "\\"

    .line 105
    .line 106
    const-string v1, "\""

    .line 107
    .line 108
    const v3, 0x7f1101dd

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v2, v3, p2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v7, Landroidx/glance/text/TextStyle;

    .line 116
    .line 117
    const/16 p0, 0x7e

    .line 118
    .line 119
    invoke-direct {v7, v0, p1, p1, p0}, Landroidx/glance/text/TextStyle;-><init>(Landroidx/glance/unit/ColorProvider;Landroidx/compose/ui/unit/TextUnit;Landroidx/glance/text/TextAlign;I)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v5 .. v10}, Lcom/hippo/unifile/IOUtils;->Text(Ljava/lang/String;Landroidx/glance/GlanceModifier;Landroidx/glance/text/TextStyle;ILandroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const p1, -0x219e3909

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Landroidx/glance/CompositionLocalsKt;->LocalSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 139
    .line 140
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 145
    .line 146
    iget-wide v0, p1, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 147
    .line 148
    iget p1, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$3:F

    .line 149
    .line 150
    iget p0, p0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda0;->f$4:F

    .line 151
    .line 152
    invoke-static {p1, p0, v0, v1}, Lmihon/icons/simpleicons/PatreonKt;->calculateRowAndColumnCount-SInxSuc(FFJ)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    new-instance v5, Landroidx/glance/layout/HeightModifier;

    .line 173
    .line 174
    sget-object v0, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 175
    .line 176
    invoke-direct {v5, v0}, Landroidx/glance/layout/HeightModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;

    .line 180
    .line 181
    invoke-direct {v0, p1, p0, p2, v2}, Ltachiyomi/presentation/widget/components/UpdatesWidgetKt$$ExternalSyntheticLambda2;-><init>(IILjava/util/List;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    const p0, -0x6822ac94

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/16 v10, 0xc00

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-static/range {v5 .. v10}, Lcoil3/util/BitmapsKt;->Column-K4GKKTE(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
