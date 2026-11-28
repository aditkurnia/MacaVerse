.class public final synthetic Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    iput-boolean p1, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-boolean v6, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$0:Z

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v6, v4, v0, v1}, Lmihon/core/archive/UniFileExtensionsKt;->UpcomingToolbar(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v7, v4, 0x3

    .line 49
    .line 50
    if-eq v7, v3, :cond_0

    .line 51
    .line 52
    move v2, v5

    .line 53
    :cond_0
    and-int/lit8 v3, v4, 0x1

    .line 54
    .line 55
    move-object v14, v1

    .line 56
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    invoke-virtual {v14, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance v1, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v1, v2, v6}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;-><init>(BZ)V

    .line 68
    .line 69
    .line 70
    const v2, 0x2fb9bfbe

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/high16 v15, 0x30000000

    .line 78
    .line 79
    const/16 v16, 0x1fe

    .line 80
    .line 81
    iget-object v7, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v6, v4, v0, v1}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->AppThemePreviewItem(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 122
    .line 123
    move-object/from16 v4, p2

    .line 124
    .line 125
    check-cast v4, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    and-int/lit8 v7, v4, 0x3

    .line 132
    .line 133
    if-eq v7, v3, :cond_2

    .line 134
    .line 135
    move v2, v5

    .line 136
    :cond_2
    and-int/2addr v4, v5

    .line 137
    move-object v15, v1

    .line 138
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 139
    .line 140
    invoke-virtual {v15, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    xor-int/lit8 v9, v6, 0x1

    .line 147
    .line 148
    new-instance v1, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;

    .line 149
    .line 150
    invoke-direct {v1, v3, v6}, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;-><init>(BZ)V

    .line 151
    .line 152
    .line 153
    const v2, -0x55afe0c8

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/high16 v16, 0x30000000

    .line 161
    .line 162
    const/16 v17, 0x1fa

    .line 163
    .line 164
    iget-object v7, v0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-static/range {v7 .. v17}, Landroidx/compose/material3/BadgeKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_3
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v6, v4, v0, v1}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourcePinButton(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
