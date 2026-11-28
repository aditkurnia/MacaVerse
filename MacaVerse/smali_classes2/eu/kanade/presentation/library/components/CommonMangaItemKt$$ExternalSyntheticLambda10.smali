.class public final synthetic Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iput p1, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;->f$0:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    and-int/2addr v4, v5

    .line 31
    move-object v14, v1

    .line 32
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v14, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget v5, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;->f$0:F

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const v0, -0x31e6e3f5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 52
    .line 53
    .line 54
    sget-object v6, Landroidx/compose/material3/BadgeKt;->ProgressAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 55
    .line 56
    const/16 v9, 0xc00

    .line 57
    .line 58
    const/16 v10, 0x14

    .line 59
    .line 60
    const-string v7, "migration_progress"

    .line 61
    .line 62
    move-object v8, v14

    .line 63
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    if-ne v2, v1, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/16 v1, 0x13

    .line 84
    .line 85
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v5, v2

    .line 92
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x7e

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const v0, -0x31e13eb4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    move-object/from16 v5, p2

    .line 133
    .line 134
    check-cast v5, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    and-int/lit8 v6, v5, 0x3

    .line 141
    .line 142
    if-eq v6, v2, :cond_5

    .line 143
    .line 144
    move v3, v4

    .line 145
    :cond_5
    and-int/lit8 v2, v5, 0x1

    .line 146
    .line 147
    move-object v9, v1

    .line 148
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 149
    .line 150
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_resume:Ldev/icerock/moko/resources/StringResource;

    .line 161
    .line 162
    invoke-static {v1, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    iget v0, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda10;->f$0:F

    .line 169
    .line 170
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/4 v10, 0x0

    .line 175
    const/16 v11, 0x8

    .line 176
    .line 177
    const-wide/16 v7, 0x0

    .line 178
    .line 179
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
