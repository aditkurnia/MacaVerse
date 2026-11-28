.class public final synthetic Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/Modifier;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$1:J

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/Function;IB)V
    .locals 0

    .line 12
    iput-byte p5, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->$r8$classId:B

    iput-wide p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$1:J

    iput-object p3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;JI)V
    .locals 0

    .line 13
    const/4 p4, 0x2

    iput-byte p4, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    iput-wide p2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;->f$1:J

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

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
    move-result p0

    .line 24
    invoke-static {v3, v4, v2, p1, p0}, Lcoil3/util/IntPair;->ChevronGlyph-iPRSM58(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v2, Landroidx/compose/material3/internal/FloatProducer;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/Composer;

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
    move-result p0

    .line 43
    invoke-static {v2, v3, v4, p1, p0}, Landroidx/core/util/AtomicFileKt;->CircularArrowProgressIndicator-RPmYEkk(Landroidx/compose/material3/internal/FloatProducer;JLandroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    and-int/lit8 p2, p0, 0x3

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq p2, v0, :cond_0

    .line 64
    .line 65
    move p2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p2, v8

    .line 68
    :goto_0
    and-int/2addr p0, v1

    .line 69
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long p0, v3, v5

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const p0, -0x4a262578

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    move-wide v4, v3

    .line 93
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0xc

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p2, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 110
    .line 111
    invoke-static {p2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-wide v2, p1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, p0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 151
    .line 152
    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 156
    .line 157
    invoke-static {p1, v2, p2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 165
    .line 166
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 173
    .line 174
    invoke-static {p1, p0, p2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    invoke-static {v8, v1, p1, p0}, Landroidx/compose/foundation/text/KeyMappingKt;->DefaultCursorHandle(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const p0, -0x4a2083ba

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v8, p1, v2}, Landroidx/compose/foundation/text/KeyMappingKt;->DefaultCursorHandle(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_2
    move-wide v4, v3

    .line 208
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x7

    .line 218
    invoke-static {p0}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {v4, v5, v2, p1, p0}, Leu/kanade/presentation/manga/MangaScreenKt;->DisplayPage(JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
