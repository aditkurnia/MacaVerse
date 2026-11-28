.class public final synthetic Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v6, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v3, :cond_0

    .line 34
    .line 35
    move v7, v4

    .line 36
    :cond_0
    and-int/lit8 v3, v8, 0x1

    .line 37
    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v15, v3, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v1, v3

    .line 56
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    if-ne v3, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda18;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v3, v0, v6, v5, v1}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v8, v3

    .line 74
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    sget-object v14, Leu/kanade/presentation/history/components/HistoryItemKt;->lambda$-1455304556:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 77
    .line 78
    const/high16 v16, 0x30000000

    .line 79
    .line 80
    const/16 v17, 0x1fe

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    move-object/from16 v8, p2

    .line 102
    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    and-int/lit8 v9, v8, 0x3

    .line 110
    .line 111
    if-eq v9, v3, :cond_4

    .line 112
    .line 113
    move v3, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v3, v7

    .line 116
    :goto_1
    and-int/2addr v4, v8

    .line 117
    move-object v15, v1

    .line 118
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 119
    .line 120
    invoke-virtual {v15, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr v1, v3

    .line 135
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr v1, v3

    .line 140
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    if-ne v3, v2, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v3, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda18;

    .line 149
    .line 150
    invoke-direct {v3, v0, v6, v5, v7}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v8, v3

    .line 157
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    sget-object v14, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$1962329263:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 160
    .line 161
    const/high16 v16, 0x30000000

    .line 162
    .line 163
    const/16 v17, 0x1fe

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
