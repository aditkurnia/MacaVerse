.class public final synthetic Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final invoke$eu$kanade$presentation$manga$components$ComposableSingletons$ScanlatorFilterDialogKt$$ExternalSyntheticLambda4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x11

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v4

    .line 31
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_ok:Ldev/icerock/moko/resources/StringResource;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const v26, 0x3fffe

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const-wide/16 v15, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    move-object/from16 v23, v1

    .line 78
    .line 79
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v23, v1

    .line 84
    .line 85
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0
.end method

.method private final invoke$eu$kanade$presentation$more$ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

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
    move-result p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, p3, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p0, v0

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v5, p0, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x7

    .line 36
    const/4 v0, 0x0

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private final invoke$eu$kanade$presentation$more$ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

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
    move-result p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, p3, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p0, v0

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v5, p0, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x7

    .line 36
    const/4 v0, 0x0

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const-wide/high16 v3, -0x100000000000000L

    .line 8
    .line 9
    const/high16 v5, 0x43480000    # 200.0f

    .line 10
    .line 11
    const/high16 v6, 0x440c0000    # 560.0f

    .line 12
    .line 13
    const/high16 v8, 0x443e0000    # 760.0f

    .line 14
    .line 15
    const/high16 v9, -0x3f400000    # -6.0f

    .line 16
    .line 17
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v12, Ltachiyomi/i18n/MR$strings;->action_ok:Ldev/icerock/moko/resources/StringResource;

    .line 21
    .line 22
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 23
    .line 24
    const/16 v11, 0x10

    .line 25
    .line 26
    const/16 v21, 0x1

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x11

    .line 52
    .line 53
    if-eq v0, v11, :cond_0

    .line 54
    .line 55
    move/from16 v10, v21

    .line 56
    .line 57
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 58
    .line 59
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {v12, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const v36, 0x3fffe

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    const-wide/16 v17, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const-wide/16 v22, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const-wide/16 v25, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    move-object/from16 v33, v1

    .line 108
    .line 109
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object/from16 v33, v1

    .line 114
    .line 115
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;->invoke$eu$kanade$presentation$more$ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;->invoke$eu$kanade$presentation$more$ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Leu/kanade/presentation/more/ComposableSingletons$MoreScreenKt$$ExternalSyntheticLambda0;->invoke$eu$kanade$presentation$manga$components$ComposableSingletons$ScanlatorFilterDialogKt$$ExternalSyntheticLambda4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_3
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 v0, v2, 0x11

    .line 156
    .line 157
    if-eq v0, v11, :cond_2

    .line 158
    .line 159
    move/from16 v10, v21

    .line 160
    .line 161
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 162
    .line 163
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 164
    .line 165
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/16 v36, 0x0

    .line 176
    .line 177
    const v37, 0x3fffe

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const-wide/16 v16, 0x0

    .line 182
    .line 183
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const-wide/16 v23, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const-wide/16 v26, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const/16 v32, 0x0

    .line 206
    .line 207
    const/16 v33, 0x0

    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    move-object/from16 v34, v1

    .line 212
    .line 213
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    move-object/from16 v34, v1

    .line 218
    .line 219
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_4
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    move-object/from16 v2, p3

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, v2, 0x11

    .line 245
    .line 246
    if-eq v0, v11, :cond_4

    .line 247
    .line 248
    move/from16 v10, v21

    .line 249
    .line 250
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 251
    .line 252
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 253
    .line 254
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_reset:Ldev/icerock/moko/resources/StringResource;

    .line 261
    .line 262
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const v34, 0x3fffe

    .line 269
    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const-wide/16 v13, 0x0

    .line 273
    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const-wide/16 v20, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const-wide/16 v23, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    const/16 v28, 0x0

    .line 295
    .line 296
    const/16 v29, 0x0

    .line 297
    .line 298
    const/16 v30, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    move-object/from16 v31, v1

    .line 303
    .line 304
    invoke-static/range {v11 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    move-object/from16 v31, v1

    .line 309
    .line 310
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_5
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    move-object/from16 v2, p3

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v0, v2, 0x11

    .line 336
    .line 337
    if-eq v0, v11, :cond_6

    .line 338
    .line 339
    move/from16 v10, v21

    .line 340
    .line 341
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 342
    .line 343
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 344
    .line 345
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_select_all:Ldev/icerock/moko/resources/StringResource;

    .line 352
    .line 353
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const v34, 0x3fffe

    .line 360
    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    const-wide/16 v15, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const-wide/16 v20, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const-wide/16 v23, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    const/16 v32, 0x0

    .line 392
    .line 393
    move-object/from16 v31, v1

    .line 394
    .line 395
    invoke-static/range {v11 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_7
    move-object/from16 v31, v1

    .line 400
    .line 401
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_6
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 410
    .line 411
    move-object/from16 v1, p2

    .line 412
    .line 413
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 414
    .line 415
    move-object/from16 v2, p3

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    and-int/lit8 v0, v2, 0x11

    .line 427
    .line 428
    if-eq v0, v11, :cond_8

    .line 429
    .line 430
    move/from16 v10, v21

    .line 431
    .line 432
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 433
    .line 434
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 435
    .line 436
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_9

    .line 441
    .line 442
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    const v37, 0x3fffe

    .line 449
    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const-wide/16 v16, 0x0

    .line 453
    .line 454
    const-wide/16 v18, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const-wide/16 v23, 0x0

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const-wide/16 v26, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const/16 v33, 0x0

    .line 479
    .line 480
    const/16 v35, 0x0

    .line 481
    .line 482
    move-object/from16 v34, v1

    .line 483
    .line 484
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_9
    move-object/from16 v34, v1

    .line 489
    .line 490
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 491
    .line 492
    .line 493
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_7
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 503
    .line 504
    move-object/from16 v12, p3

    .line 505
    .line 506
    check-cast v12, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    and-int/lit8 v0, v12, 0x11

    .line 516
    .line 517
    if-eq v0, v11, :cond_a

    .line 518
    .line 519
    move/from16 v10, v21

    .line 520
    .line 521
    :cond_a
    and-int/lit8 v0, v12, 0x1

    .line 522
    .line 523
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 524
    .line 525
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_c

    .line 530
    .line 531
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Image:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 532
    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    :goto_5
    move-object/from16 v21, v0

    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_b
    new-instance v21, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    const/16 v30, 0x0

    .line 542
    .line 543
    const/16 v31, 0xe0

    .line 544
    .line 545
    const-string v22, "Rounded.Image"

    .line 546
    .line 547
    const/high16 v23, 0x41c00000    # 24.0f

    .line 548
    .line 549
    const/high16 v25, 0x44700000    # 960.0f

    .line 550
    .line 551
    const/high16 v26, 0x44700000    # 960.0f

    .line 552
    .line 553
    const-wide/16 v27, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    move/from16 v24, v23

    .line 558
    .line 559
    invoke-direct/range {v21 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 560
    .line 561
    .line 562
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 563
    .line 564
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 565
    .line 566
    .line 567
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 568
    .line 569
    const/high16 v3, 0x44520000    # 840.0f

    .line 570
    .line 571
    invoke-static {v5, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const/high16 v10, -0x3dfc0000    # -33.0f

    .line 576
    .line 577
    const/high16 v11, -0x3d9e0000    # -56.5f

    .line 578
    .line 579
    const/high16 v12, -0x3e440000    # -23.5f

    .line 580
    .line 581
    invoke-virtual {v4, v10, v15, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 582
    .line 583
    .line 584
    const/high16 v13, 0x42f00000    # 120.0f

    .line 585
    .line 586
    invoke-virtual {v4, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 587
    .line 588
    .line 589
    const/high16 v14, -0x3bf40000    # -560.0f

    .line 590
    .line 591
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 592
    .line 593
    .line 594
    const/high16 v7, 0x41bc0000    # 23.5f

    .line 595
    .line 596
    invoke-virtual {v4, v15, v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 603
    .line 604
    .line 605
    const/high16 v10, 0x42040000    # 33.0f

    .line 606
    .line 607
    const/high16 v11, 0x42620000    # 56.5f

    .line 608
    .line 609
    invoke-virtual {v4, v10, v15, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v15, v10, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v8, v3, v5, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 652
    .line 653
    .line 654
    const/high16 v3, 0x438c0000    # 280.0f

    .line 655
    .line 656
    const/high16 v5, 0x442a0000    # 680.0f

    .line 657
    .line 658
    invoke-virtual {v4, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 662
    .line 663
    .line 664
    const/high16 v2, 0x41400000    # 12.0f

    .line 665
    .line 666
    const/high16 v3, -0x3ed00000    # -11.0f

    .line 667
    .line 668
    const/high16 v5, 0x41900000    # 18.0f

    .line 669
    .line 670
    invoke-virtual {v4, v2, v15, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 671
    .line 672
    .line 673
    const/high16 v2, -0x3e580000    # -21.0f

    .line 674
    .line 675
    const/high16 v3, -0x40000000    # -2.0f

    .line 676
    .line 677
    invoke-virtual {v4, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 678
    .line 679
    .line 680
    const v2, 0x44128000    # 586.0f

    .line 681
    .line 682
    .line 683
    const v6, 0x43fa8000    # 501.0f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 687
    .line 688
    .line 689
    const/high16 v2, -0x3e800000    # -16.0f

    .line 690
    .line 691
    const/high16 v6, -0x3f000000    # -8.0f

    .line 692
    .line 693
    invoke-virtual {v4, v9, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v7, 0x41000000    # 8.0f

    .line 697
    .line 698
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 699
    .line 700
    .line 701
    const/high16 v8, 0x43e10000    # 450.0f

    .line 702
    .line 703
    const/high16 v10, 0x44200000    # 640.0f

    .line 704
    .line 705
    invoke-virtual {v4, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 706
    .line 707
    .line 708
    const/high16 v8, -0x3d6c0000    # -74.0f

    .line 709
    .line 710
    const/high16 v10, -0x3d3a0000    # -99.0f

    .line 711
    .line 712
    invoke-virtual {v4, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v9, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 719
    .line 720
    .line 721
    const/high16 v2, -0x3d600000    # -80.0f

    .line 722
    .line 723
    const/high16 v7, 0x42d60000    # 107.0f

    .line 724
    .line 725
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 726
    .line 727
    .line 728
    const/high16 v2, 0x41200000    # 10.0f

    .line 729
    .line 730
    const/high16 v7, 0x41a80000    # 21.0f

    .line 731
    .line 732
    invoke-virtual {v4, v6, v2, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 733
    .line 734
    .line 735
    const/high16 v2, 0x41300000    # 11.0f

    .line 736
    .line 737
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 741
    .line 742
    .line 743
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 744
    .line 745
    const/16 v27, 0x3800

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/high16 v26, 0x40800000    # 4.0f

    .line 752
    .line 753
    move-object/from16 v23, v0

    .line 754
    .line 755
    move-object/from16 v22, v2

    .line 756
    .line 757
    invoke-static/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_Image:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :goto_6
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 775
    .line 776
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 777
    .line 778
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 779
    .line 780
    const/16 v27, 0x30

    .line 781
    .line 782
    const/16 v28, 0x4

    .line 783
    .line 784
    const/16 v22, 0x0

    .line 785
    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    move-object/from16 v26, v1

    .line 789
    .line 790
    move-wide/from16 v24, v2

    .line 791
    .line 792
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_c
    move-object/from16 v26, v1

    .line 797
    .line 798
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 799
    .line 800
    .line 801
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_8
    move-object/from16 v0, p1

    .line 805
    .line 806
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 807
    .line 808
    move-object/from16 v1, p2

    .line 809
    .line 810
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 811
    .line 812
    move-object/from16 v2, p3

    .line 813
    .line 814
    check-cast v2, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    and-int/lit8 v3, v2, 0x6

    .line 824
    .line 825
    if-nez v3, :cond_e

    .line 826
    .line 827
    move-object v3, v1

    .line 828
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 829
    .line 830
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_d

    .line 835
    .line 836
    const/4 v12, 0x4

    .line 837
    goto :goto_8

    .line 838
    :cond_d
    const/4 v12, 0x2

    .line 839
    :goto_8
    or-int/2addr v2, v12

    .line 840
    :cond_e
    and-int/lit8 v3, v2, 0x13

    .line 841
    .line 842
    const/16 v4, 0x12

    .line 843
    .line 844
    if-eq v3, v4, :cond_f

    .line 845
    .line 846
    move/from16 v10, v21

    .line 847
    .line 848
    :cond_f
    and-int/lit8 v2, v2, 0x1

    .line 849
    .line 850
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 851
    .line 852
    invoke-virtual {v1, v2, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_10

    .line 857
    .line 858
    iget-object v11, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 861
    .line 862
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 863
    .line 864
    iget-object v13, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->text:Landroidx/compose/ui/text/TextStyle;

    .line 865
    .line 866
    sget-object v15, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$514762973:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 867
    .line 868
    sget-object v16, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$-1636720162:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 869
    .line 870
    const v18, 0x36000

    .line 871
    .line 872
    .line 873
    const/16 v19, 0x8

    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    move-object/from16 v17, v1

    .line 877
    .line 878
    invoke-static/range {v11 .. v19}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTable(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lcoil3/ImageLoader$Builder;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_10
    move-object/from16 v17, v1

    .line 883
    .line 884
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 885
    .line 886
    .line 887
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_9
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 893
    .line 894
    move-object/from16 v1, p2

    .line 895
    .line 896
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 897
    .line 898
    move-object/from16 v2, p3

    .line 899
    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    and-int/lit8 v0, v2, 0x11

    .line 910
    .line 911
    if-eq v0, v11, :cond_11

    .line 912
    .line 913
    move/from16 v10, v21

    .line 914
    .line 915
    :cond_11
    and-int/lit8 v0, v2, 0x1

    .line 916
    .line 917
    move-object v7, v1

    .line 918
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 919
    .line 920
    invoke-virtual {v7, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_12

    .line 925
    .line 926
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 927
    .line 928
    move/from16 v1, v21

    .line 929
    .line 930
    const/high16 v0, 0x40800000    # 4.0f

    .line 931
    .line 932
    invoke-static {v14, v15, v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const/high16 v1, 0x3f800000    # 1.0f

    .line 937
    .line 938
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    const/4 v3, 0x0

    .line 943
    const/4 v4, 0x6

    .line 944
    const/4 v2, 0x0

    .line 945
    const-wide/16 v5, 0x0

    .line 946
    .line 947
    invoke-static/range {v2 .. v8}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownDivider-aM-cp0Q(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 948
    .line 949
    .line 950
    goto :goto_a

    .line 951
    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 952
    .line 953
    .line 954
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_a
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 960
    .line 961
    move-object/from16 v1, p2

    .line 962
    .line 963
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 964
    .line 965
    move-object/from16 v2, p3

    .line 966
    .line 967
    check-cast v2, Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    and-int/lit8 v3, v2, 0x6

    .line 977
    .line 978
    if-nez v3, :cond_14

    .line 979
    .line 980
    move-object v3, v1

    .line 981
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 982
    .line 983
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_13

    .line 988
    .line 989
    const/4 v15, 0x4

    .line 990
    goto :goto_b

    .line 991
    :cond_13
    const/4 v15, 0x2

    .line 992
    :goto_b
    or-int/2addr v2, v15

    .line 993
    :cond_14
    and-int/lit8 v3, v2, 0x13

    .line 994
    .line 995
    const/16 v4, 0x12

    .line 996
    .line 997
    if-eq v3, v4, :cond_15

    .line 998
    .line 999
    const/4 v3, 0x1

    .line 1000
    goto :goto_c

    .line 1001
    :cond_15
    move v3, v10

    .line 1002
    :goto_c
    and-int/lit8 v4, v2, 0x1

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1005
    .line 1006
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_19

    .line 1011
    .line 1012
    const-string/jumbo v3, "\u25b8"

    .line 1013
    .line 1014
    .line 1015
    const-string/jumbo v4, "\u25b9"

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v5, "\u2022"

    .line 1019
    .line 1020
    .line 1021
    const-string/jumbo v6, "\u25e6"

    .line 1022
    .line 1023
    .line 1024
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalBulletListHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1033
    .line 1034
    and-int/lit8 v2, v2, 0xe

    .line 1035
    .line 1036
    const/4 v5, 0x4

    .line 1037
    if-ne v2, v5, :cond_16

    .line 1038
    .line 1039
    const/4 v10, 0x1

    .line 1040
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-nez v10, :cond_17

    .line 1045
    .line 1046
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1047
    .line 1048
    if-ne v2, v5, :cond_18

    .line 1049
    .line 1050
    :cond_17
    new-instance v2, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;

    .line 1051
    .line 1052
    invoke-direct {v2, v3, v0}, Leu/kanade/presentation/manga/components/ComposableSingletons$MarkdownRenderKt$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_18
    check-cast v2, Lcom/mikepenz/markdown/model/BulletHandler;

    .line 1059
    .line 1060
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v3, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 1065
    .line 1066
    const/4 v4, 0x5

    .line 1067
    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    const v0, -0x3c8392c6

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    const/16 v3, 0x30

    .line 1078
    .line 1079
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1084
    .line 1085
    .line 1086
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_b
    const/4 v5, 0x4

    .line 1090
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;

    .line 1093
    .line 1094
    move-object/from16 v1, p2

    .line 1095
    .line 1096
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1097
    .line 1098
    move-object/from16 v2, p3

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    and-int/lit8 v3, v2, 0x6

    .line 1110
    .line 1111
    if-nez v3, :cond_1b

    .line 1112
    .line 1113
    move-object v3, v1

    .line 1114
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1115
    .line 1116
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_1a

    .line 1121
    .line 1122
    move v12, v5

    .line 1123
    goto :goto_e

    .line 1124
    :cond_1a
    const/4 v12, 0x2

    .line 1125
    :goto_e
    or-int/2addr v2, v12

    .line 1126
    :cond_1b
    and-int/lit8 v3, v2, 0x13

    .line 1127
    .line 1128
    const/16 v4, 0x12

    .line 1129
    .line 1130
    if-eq v3, v4, :cond_1c

    .line 1131
    .line 1132
    const/4 v3, 0x1

    .line 1133
    :goto_f
    const/16 v21, 0x1

    .line 1134
    .line 1135
    goto :goto_10

    .line 1136
    :cond_1c
    move v3, v10

    .line 1137
    goto :goto_f

    .line 1138
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 1139
    .line 1140
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_20

    .line 1147
    .line 1148
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    const/16 v8, 0xe

    .line 1152
    .line 1153
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1154
    .line 1155
    const/high16 v4, 0x41000000    # 8.0f

    .line 1156
    .line 1157
    const/4 v5, 0x0

    .line 1158
    const/4 v6, 0x0

    .line 1159
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1164
    .line 1165
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1166
    .line 1167
    invoke-static {v3, v4, v1, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iget-wide v4, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1172
    .line 1173
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1186
    .line 1187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v6, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1194
    .line 1195
    if-eqz v6, :cond_1d

    .line 1196
    .line 1197
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1198
    .line 1199
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_11

    .line 1203
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1204
    .line 1205
    .line 1206
    :goto_11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1207
    .line 1208
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1212
    .line 1213
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1221
    .line 1222
    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1229
    .line 1230
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v12, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->content:Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v13, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->node:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 1236
    .line 1237
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;->typography:Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 1238
    .line 1239
    iget-object v14, v2, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->ordered:Landroidx/compose/ui/text/TextStyle;

    .line 1240
    .line 1241
    invoke-static {v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->getListDepth(Lcom/mikepenz/markdown/compose/components/MarkdownComponentModel;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v15

    .line 1245
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1250
    .line 1251
    if-ne v0, v2, :cond_1e

    .line 1252
    .line 1253
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 1254
    .line 1255
    invoke-direct {v0, v11}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_1e
    move-object/from16 v16, v0

    .line 1262
    .line 1263
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    if-ne v0, v2, :cond_1f

    .line 1270
    .line 1271
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 1272
    .line 1273
    const/16 v2, 0x11

    .line 1274
    .line 1275
    invoke-direct {v0, v2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_1f
    move-object/from16 v17, v0

    .line 1282
    .line 1283
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1284
    .line 1285
    const v19, 0x36000

    .line 1286
    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    move-object/from16 v18, v1

    .line 1291
    .line 1292
    invoke-static/range {v12 .. v20}, Lcom/mikepenz/markdown/compose/elements/MarkdownListKt;->MarkdownOrderedList(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1293
    .line 1294
    .line 1295
    const/4 v0, 0x1

    .line 1296
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_12

    .line 1300
    :cond_20
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1301
    .line 1302
    .line 1303
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_c
    move-object/from16 v0, p1

    .line 1307
    .line 1308
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1309
    .line 1310
    move-object/from16 v1, p2

    .line 1311
    .line 1312
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1313
    .line 1314
    move-object/from16 v2, p3

    .line 1315
    .line 1316
    check-cast v2, Ljava/lang/Integer;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    and-int/lit8 v0, v2, 0x11

    .line 1326
    .line 1327
    if-eq v0, v11, :cond_21

    .line 1328
    .line 1329
    const/4 v10, 0x1

    .line 1330
    :cond_21
    const/16 v21, 0x1

    .line 1331
    .line 1332
    and-int/lit8 v0, v2, 0x1

    .line 1333
    .line 1334
    move-object v7, v1

    .line 1335
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1336
    .line 1337
    invoke-virtual {v7, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_22

    .line 1342
    .line 1343
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1344
    .line 1345
    const/high16 v0, 0x40800000    # 4.0f

    .line 1346
    .line 1347
    const/4 v1, 0x2

    .line 1348
    invoke-static {v14, v0, v15, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1353
    .line 1354
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    const/4 v3, 0x0

    .line 1359
    const/4 v4, 0x6

    .line 1360
    const/4 v2, 0x0

    .line 1361
    const-wide/16 v5, 0x0

    .line 1362
    .line 1363
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/TabKt;->VerticalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_13

    .line 1367
    :cond_22
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1368
    .line 1369
    .line 1370
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_d
    move-object/from16 v0, p1

    .line 1374
    .line 1375
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1376
    .line 1377
    move-object/from16 v1, p2

    .line 1378
    .line 1379
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1380
    .line 1381
    move-object/from16 v7, p3

    .line 1382
    .line 1383
    check-cast v7, Ljava/lang/Integer;

    .line 1384
    .line 1385
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    and-int/lit8 v0, v7, 0x11

    .line 1393
    .line 1394
    if-eq v0, v11, :cond_23

    .line 1395
    .line 1396
    const/4 v10, 0x1

    .line 1397
    :cond_23
    const/4 v0, 0x1

    .line 1398
    and-int/2addr v7, v0

    .line 1399
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1400
    .line 1401
    invoke-virtual {v1, v7, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    if-eqz v7, :cond_26

    .line 1406
    .line 1407
    sget-object v7, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1408
    .line 1409
    new-instance v7, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1410
    .line 1411
    new-instance v10, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1412
    .line 1413
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    const/high16 v11, 0x40800000    # 4.0f

    .line 1417
    .line 1418
    invoke-direct {v7, v11, v0, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1422
    .line 1423
    const/16 v10, 0x30

    .line 1424
    .line 1425
    invoke-static {v7, v0, v1, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1430
    .line 1431
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    invoke-static {v1, v14}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1444
    .line 1445
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1449
    .line 1450
    .line 1451
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1452
    .line 1453
    if-eqz v12, :cond_24

    .line 1454
    .line 1455
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1456
    .line 1457
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_14

    .line 1461
    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1462
    .line 1463
    .line 1464
    :goto_14
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1465
    .line 1466
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1470
    .line 1471
    invoke-static {v1, v10, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1479
    .line 1480
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1487
    .line 1488
    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_EditNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1492
    .line 1493
    if-eqz v0, :cond_25

    .line 1494
    .line 1495
    :goto_15
    move-object/from16 v23, v0

    .line 1496
    .line 1497
    goto/16 :goto_16

    .line 1498
    .line 1499
    :cond_25
    new-instance v23, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1500
    .line 1501
    const/16 v32, 0x0

    .line 1502
    .line 1503
    const/16 v33, 0xe0

    .line 1504
    .line 1505
    const-string v24, "Rounded.EditNote"

    .line 1506
    .line 1507
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1508
    .line 1509
    const/high16 v27, 0x44700000    # 960.0f

    .line 1510
    .line 1511
    const/high16 v28, 0x44700000    # 960.0f

    .line 1512
    .line 1513
    const-wide/16 v29, 0x0

    .line 1514
    .line 1515
    const/16 v31, 0x0

    .line 1516
    .line 1517
    move/from16 v26, v25

    .line 1518
    .line 1519
    invoke-direct/range {v23 .. v33}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1523
    .line 1524
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1528
    .line 1529
    invoke-static {v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    const/high16 v4, -0x3e780000    # -17.0f

    .line 1534
    .line 1535
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 1536
    .line 1537
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 1538
    .line 1539
    invoke-virtual {v3, v4, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1540
    .line 1541
    .line 1542
    const/high16 v11, 0x43200000    # 160.0f

    .line 1543
    .line 1544
    const/high16 v12, 0x44020000    # 520.0f

    .line 1545
    .line 1546
    invoke-virtual {v3, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1547
    .line 1548
    .line 1549
    const/high16 v13, 0x41380000    # 11.5f

    .line 1550
    .line 1551
    invoke-virtual {v3, v15, v4, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1552
    .line 1553
    .line 1554
    const/high16 v9, 0x43f00000    # 480.0f

    .line 1555
    .line 1556
    invoke-virtual {v3, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v9, 0x41880000    # 17.0f

    .line 1563
    .line 1564
    const/high16 v8, 0x41e40000    # 28.5f

    .line 1565
    .line 1566
    invoke-virtual {v3, v9, v15, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1567
    .line 1568
    .line 1569
    const/high16 v13, 0x43dc0000    # 440.0f

    .line 1570
    .line 1571
    invoke-virtual {v3, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3, v15, v9, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v3, v2, v6, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v3, v4, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1584
    .line 1585
    .line 1586
    const/high16 v13, 0x43b40000    # 360.0f

    .line 1587
    .line 1588
    invoke-virtual {v3, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1589
    .line 1590
    .line 1591
    const/high16 v12, 0x41380000    # 11.5f

    .line 1592
    .line 1593
    invoke-virtual {v3, v15, v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1594
    .line 1595
    .line 1596
    const/high16 v11, 0x43a00000    # 320.0f

    .line 1597
    .line 1598
    invoke-virtual {v3, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3, v9, v15, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1605
    .line 1606
    .line 1607
    const/high16 v11, 0x44160000    # 600.0f

    .line 1608
    .line 1609
    invoke-virtual {v3, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v3, v15, v9, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v3, v6, v2, v5, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1616
    .line 1617
    .line 1618
    const/high16 v2, 0x43700000    # 240.0f

    .line 1619
    .line 1620
    invoke-virtual {v3, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v3, v4, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1624
    .line 1625
    .line 1626
    const/high16 v2, 0x43200000    # 160.0f

    .line 1627
    .line 1628
    invoke-virtual {v3, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3, v15, v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v3, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v3, v9, v15, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v3, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v3, v15, v9, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1647
    .line 1648
    .line 1649
    const/high16 v2, 0x43700000    # 240.0f

    .line 1650
    .line 1651
    invoke-static {v3, v6, v2, v5, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1652
    .line 1653
    .line 1654
    const/high16 v2, 0x443e0000    # 760.0f

    .line 1655
    .line 1656
    const/high16 v5, 0x44020000    # 520.0f

    .line 1657
    .line 1658
    invoke-virtual {v3, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1659
    .line 1660
    .line 1661
    const/high16 v2, -0x3d7c0000    # -66.0f

    .line 1662
    .line 1663
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1664
    .line 1665
    .line 1666
    const/high16 v5, 0x40400000    # 3.0f

    .line 1667
    .line 1668
    const/high16 v6, -0x3e880000    # -15.5f

    .line 1669
    .line 1670
    const/high16 v8, -0x3f000000    # -8.0f

    .line 1671
    .line 1672
    invoke-virtual {v3, v15, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1673
    .line 1674
    .line 1675
    const/high16 v8, 0x41100000    # 9.0f

    .line 1676
    .line 1677
    const/high16 v9, -0x3ea80000    # -13.5f

    .line 1678
    .line 1679
    invoke-virtual {v3, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1680
    .line 1681
    .line 1682
    const/high16 v11, 0x43510000    # 209.0f

    .line 1683
    .line 1684
    const/high16 v12, -0x3cb00000    # -208.0f

    .line 1685
    .line 1686
    invoke-virtual {v3, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1687
    .line 1688
    .line 1689
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 1690
    .line 1691
    const/high16 v12, -0x3eb00000    # -13.0f

    .line 1692
    .line 1693
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1694
    .line 1695
    invoke-virtual {v3, v8, v11, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1696
    .line 1697
    .line 1698
    const/high16 v11, 0x41b00000    # 22.0f

    .line 1699
    .line 1700
    const/high16 v12, -0x3f800000    # -4.0f

    .line 1701
    .line 1702
    invoke-virtual {v3, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1703
    .line 1704
    .line 1705
    const/high16 v4, 0x41400000    # 12.0f

    .line 1706
    .line 1707
    const/high16 v7, 0x41b80000    # 23.0f

    .line 1708
    .line 1709
    const/high16 v10, 0x40900000    # 4.5f

    .line 1710
    .line 1711
    invoke-virtual {v3, v4, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1712
    .line 1713
    .line 1714
    const/high16 v4, 0x41580000    # 13.5f

    .line 1715
    .line 1716
    invoke-virtual {v3, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1717
    .line 1718
    .line 1719
    const/high16 v4, 0x42140000    # 37.0f

    .line 1720
    .line 1721
    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1722
    .line 1723
    .line 1724
    const/high16 v4, 0x41480000    # 12.5f

    .line 1725
    .line 1726
    const/high16 v7, 0x41000000    # 8.0f

    .line 1727
    .line 1728
    invoke-virtual {v3, v7, v8, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v3, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1732
    .line 1733
    .line 1734
    const/high16 v4, 0x41300000    # 11.0f

    .line 1735
    .line 1736
    const/high16 v7, 0x41b40000    # 22.5f

    .line 1737
    .line 1738
    invoke-virtual {v3, v15, v4, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1739
    .line 1740
    .line 1741
    const v4, 0x4457c000    # 863.0f

    .line 1742
    .line 1743
    .line 1744
    const/high16 v7, 0x44110000    # 580.0f

    .line 1745
    .line 1746
    invoke-virtual {v3, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1747
    .line 1748
    .line 1749
    const v4, 0x4423c000    # 655.0f

    .line 1750
    .line 1751
    .line 1752
    const/high16 v10, 0x44450000    # 788.0f

    .line 1753
    .line 1754
    invoke-virtual {v3, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1755
    .line 1756
    .line 1757
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1758
    .line 1759
    const/high16 v10, -0x3f400000    # -6.0f

    .line 1760
    .line 1761
    invoke-virtual {v3, v10, v4, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v3, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1768
    .line 1769
    .line 1770
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 1771
    .line 1772
    const/high16 v4, -0x3e1c0000    # -28.5f

    .line 1773
    .line 1774
    const/high16 v5, -0x3e780000    # -17.0f

    .line 1775
    .line 1776
    invoke-virtual {v3, v5, v15, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1777
    .line 1778
    .line 1779
    const/high16 v2, 0x444d0000    # 820.0f

    .line 1780
    .line 1781
    const v4, 0x44064000    # 537.0f

    .line 1782
    .line 1783
    .line 1784
    const/high16 v5, 0x443e0000    # 760.0f

    .line 1785
    .line 1786
    const/high16 v6, 0x44020000    # 520.0f

    .line 1787
    .line 1788
    invoke-static {v3, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1789
    .line 1790
    .line 1791
    const v5, 0x4443c000    # 783.0f

    .line 1792
    .line 1793
    .line 1794
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 1795
    .line 1796
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1803
    .line 1804
    .line 1805
    const/high16 v2, 0x44390000    # 740.0f

    .line 1806
    .line 1807
    invoke-virtual {v3, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1808
    .line 1809
    .line 1810
    const/high16 v2, 0x42180000    # 38.0f

    .line 1811
    .line 1812
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1813
    .line 1814
    .line 1815
    const/high16 v4, 0x42f20000    # 121.0f

    .line 1816
    .line 1817
    const/high16 v5, -0x3d0c0000    # -122.0f

    .line 1818
    .line 1819
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1820
    .line 1821
    .line 1822
    const/high16 v6, -0x3e700000    # -18.0f

    .line 1823
    .line 1824
    const/high16 v7, -0x3e680000    # -19.0f

    .line 1825
    .line 1826
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v3, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1839
    .line 1840
    .line 1841
    const v2, 0x44344000    # 721.0f

    .line 1842
    .line 1843
    .line 1844
    const v4, 0x4415c000    # 599.0f

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1848
    .line 1849
    .line 1850
    const v5, 0x442f8000    # 702.0f

    .line 1851
    .line 1852
    .line 1853
    const v6, 0x44114000    # 581.0f

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1857
    .line 1858
    .line 1859
    const v5, 0x4438c000    # 739.0f

    .line 1860
    .line 1861
    .line 1862
    const v6, 0x441a8000    # 618.0f

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1872
    .line 1873
    .line 1874
    iget-object v2, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1875
    .line 1876
    const/16 v29, 0x3800

    .line 1877
    .line 1878
    const/16 v26, 0x0

    .line 1879
    .line 1880
    const/16 v27, 0x0

    .line 1881
    .line 1882
    const/high16 v28, 0x40800000    # 4.0f

    .line 1883
    .line 1884
    move-object/from16 v25, v0

    .line 1885
    .line 1886
    move-object/from16 v24, v2

    .line 1887
    .line 1888
    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_EditNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1896
    .line 1897
    goto/16 :goto_15

    .line 1898
    .line 1899
    :goto_16
    const/high16 v0, 0x41800000    # 16.0f

    .line 1900
    .line 1901
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v25

    .line 1905
    const/16 v29, 0x1b0

    .line 1906
    .line 1907
    const/16 v30, 0x8

    .line 1908
    .line 1909
    const/16 v24, 0x0

    .line 1910
    .line 1911
    const-wide/16 v26, 0x0

    .line 1912
    .line 1913
    move-object/from16 v28, v1

    .line 1914
    .line 1915
    invoke-static/range {v23 .. v30}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_edit_notes:Ldev/icerock/moko/resources/StringResource;

    .line 1919
    .line 1920
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v23

    .line 1924
    const/16 v45, 0x0

    .line 1925
    .line 1926
    const v46, 0x3fffe

    .line 1927
    .line 1928
    .line 1929
    const-wide/16 v25, 0x0

    .line 1930
    .line 1931
    const-wide/16 v27, 0x0

    .line 1932
    .line 1933
    const/16 v29, 0x0

    .line 1934
    .line 1935
    const/16 v30, 0x0

    .line 1936
    .line 1937
    const/16 v31, 0x0

    .line 1938
    .line 1939
    const-wide/16 v32, 0x0

    .line 1940
    .line 1941
    const/16 v34, 0x0

    .line 1942
    .line 1943
    const-wide/16 v35, 0x0

    .line 1944
    .line 1945
    const/16 v37, 0x0

    .line 1946
    .line 1947
    const/16 v38, 0x0

    .line 1948
    .line 1949
    const/16 v39, 0x0

    .line 1950
    .line 1951
    const/16 v40, 0x0

    .line 1952
    .line 1953
    const/16 v41, 0x0

    .line 1954
    .line 1955
    const/16 v42, 0x0

    .line 1956
    .line 1957
    const/16 v44, 0x0

    .line 1958
    .line 1959
    move-object/from16 v43, v1

    .line 1960
    .line 1961
    invoke-static/range {v23 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1962
    .line 1963
    .line 1964
    const/4 v0, 0x1

    .line 1965
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1966
    .line 1967
    .line 1968
    goto :goto_17

    .line 1969
    :cond_26
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1970
    .line 1971
    .line 1972
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1973
    .line 1974
    return-object v0

    .line 1975
    :pswitch_e
    move-object/from16 v0, p1

    .line 1976
    .line 1977
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1978
    .line 1979
    move-object/from16 v1, p2

    .line 1980
    .line 1981
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1982
    .line 1983
    move-object/from16 v2, p3

    .line 1984
    .line 1985
    check-cast v2, Ljava/lang/Integer;

    .line 1986
    .line 1987
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    and-int/lit8 v0, v2, 0x11

    .line 1995
    .line 1996
    if-eq v0, v11, :cond_27

    .line 1997
    .line 1998
    const/4 v10, 0x1

    .line 1999
    :cond_27
    const/16 v21, 0x1

    .line 2000
    .line 2001
    and-int/lit8 v0, v2, 0x1

    .line 2002
    .line 2003
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2004
    .line 2005
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    if-eqz v0, :cond_28

    .line 2010
    .line 2011
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v14

    .line 2015
    const/16 v36, 0x0

    .line 2016
    .line 2017
    const v37, 0x3fffe

    .line 2018
    .line 2019
    .line 2020
    const/4 v15, 0x0

    .line 2021
    const-wide/16 v16, 0x0

    .line 2022
    .line 2023
    const-wide/16 v18, 0x0

    .line 2024
    .line 2025
    const/16 v20, 0x0

    .line 2026
    .line 2027
    const/16 v21, 0x0

    .line 2028
    .line 2029
    const/16 v22, 0x0

    .line 2030
    .line 2031
    const-wide/16 v23, 0x0

    .line 2032
    .line 2033
    const/16 v25, 0x0

    .line 2034
    .line 2035
    const-wide/16 v26, 0x0

    .line 2036
    .line 2037
    const/16 v28, 0x0

    .line 2038
    .line 2039
    const/16 v29, 0x0

    .line 2040
    .line 2041
    const/16 v30, 0x0

    .line 2042
    .line 2043
    const/16 v31, 0x0

    .line 2044
    .line 2045
    const/16 v32, 0x0

    .line 2046
    .line 2047
    const/16 v33, 0x0

    .line 2048
    .line 2049
    const/16 v35, 0x0

    .line 2050
    .line 2051
    move-object/from16 v34, v1

    .line 2052
    .line 2053
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_18

    .line 2057
    :cond_28
    move-object/from16 v34, v1

    .line 2058
    .line 2059
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2060
    .line 2061
    .line 2062
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :pswitch_f
    move-object/from16 v0, p1

    .line 2066
    .line 2067
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2068
    .line 2069
    move-object/from16 v1, p2

    .line 2070
    .line 2071
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2072
    .line 2073
    move-object/from16 v2, p3

    .line 2074
    .line 2075
    check-cast v2, Ljava/lang/Integer;

    .line 2076
    .line 2077
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    and-int/lit8 v0, v2, 0x11

    .line 2085
    .line 2086
    if-eq v0, v11, :cond_29

    .line 2087
    .line 2088
    const/4 v10, 0x1

    .line 2089
    :cond_29
    const/16 v21, 0x1

    .line 2090
    .line 2091
    and-int/lit8 v0, v2, 0x1

    .line 2092
    .line 2093
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2094
    .line 2095
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-eqz v0, :cond_2a

    .line 2100
    .line 2101
    invoke-static {v12, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v13

    .line 2105
    const/16 v35, 0x0

    .line 2106
    .line 2107
    const v36, 0x3fffe

    .line 2108
    .line 2109
    .line 2110
    const/4 v14, 0x0

    .line 2111
    const-wide/16 v15, 0x0

    .line 2112
    .line 2113
    const-wide/16 v17, 0x0

    .line 2114
    .line 2115
    const/16 v19, 0x0

    .line 2116
    .line 2117
    const/16 v20, 0x0

    .line 2118
    .line 2119
    const/16 v21, 0x0

    .line 2120
    .line 2121
    const-wide/16 v22, 0x0

    .line 2122
    .line 2123
    const/16 v24, 0x0

    .line 2124
    .line 2125
    const-wide/16 v25, 0x0

    .line 2126
    .line 2127
    const/16 v27, 0x0

    .line 2128
    .line 2129
    const/16 v28, 0x0

    .line 2130
    .line 2131
    const/16 v29, 0x0

    .line 2132
    .line 2133
    const/16 v30, 0x0

    .line 2134
    .line 2135
    const/16 v31, 0x0

    .line 2136
    .line 2137
    const/16 v32, 0x0

    .line 2138
    .line 2139
    const/16 v34, 0x0

    .line 2140
    .line 2141
    move-object/from16 v33, v1

    .line 2142
    .line 2143
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_19

    .line 2147
    :cond_2a
    move-object/from16 v33, v1

    .line 2148
    .line 2149
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2150
    .line 2151
    .line 2152
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2153
    .line 2154
    return-object v0

    .line 2155
    :pswitch_10
    move-object/from16 v0, p1

    .line 2156
    .line 2157
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2158
    .line 2159
    move-object/from16 v1, p2

    .line 2160
    .line 2161
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2162
    .line 2163
    move-object/from16 v2, p3

    .line 2164
    .line 2165
    check-cast v2, Ljava/lang/Integer;

    .line 2166
    .line 2167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    and-int/lit8 v0, v2, 0x11

    .line 2175
    .line 2176
    if-eq v0, v11, :cond_2b

    .line 2177
    .line 2178
    const/4 v10, 0x1

    .line 2179
    :cond_2b
    const/16 v21, 0x1

    .line 2180
    .line 2181
    and-int/lit8 v0, v2, 0x1

    .line 2182
    .line 2183
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2184
    .line 2185
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v0

    .line 2189
    if-eqz v0, :cond_2c

    .line 2190
    .line 2191
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v14

    .line 2195
    const/16 v36, 0x0

    .line 2196
    .line 2197
    const v37, 0x3fffe

    .line 2198
    .line 2199
    .line 2200
    const/4 v15, 0x0

    .line 2201
    const-wide/16 v16, 0x0

    .line 2202
    .line 2203
    const-wide/16 v18, 0x0

    .line 2204
    .line 2205
    const/16 v20, 0x0

    .line 2206
    .line 2207
    const/16 v21, 0x0

    .line 2208
    .line 2209
    const/16 v22, 0x0

    .line 2210
    .line 2211
    const-wide/16 v23, 0x0

    .line 2212
    .line 2213
    const/16 v25, 0x0

    .line 2214
    .line 2215
    const-wide/16 v26, 0x0

    .line 2216
    .line 2217
    const/16 v28, 0x0

    .line 2218
    .line 2219
    const/16 v29, 0x0

    .line 2220
    .line 2221
    const/16 v30, 0x0

    .line 2222
    .line 2223
    const/16 v31, 0x0

    .line 2224
    .line 2225
    const/16 v32, 0x0

    .line 2226
    .line 2227
    const/16 v33, 0x0

    .line 2228
    .line 2229
    const/16 v35, 0x0

    .line 2230
    .line 2231
    move-object/from16 v34, v1

    .line 2232
    .line 2233
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_1a

    .line 2237
    :cond_2c
    move-object/from16 v34, v1

    .line 2238
    .line 2239
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2240
    .line 2241
    .line 2242
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2243
    .line 2244
    return-object v0

    .line 2245
    :pswitch_11
    move-object/from16 v0, p1

    .line 2246
    .line 2247
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2248
    .line 2249
    move-object/from16 v1, p2

    .line 2250
    .line 2251
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2252
    .line 2253
    move-object/from16 v2, p3

    .line 2254
    .line 2255
    check-cast v2, Ljava/lang/Integer;

    .line 2256
    .line 2257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    and-int/lit8 v0, v2, 0x11

    .line 2265
    .line 2266
    if-eq v0, v11, :cond_2d

    .line 2267
    .line 2268
    const/4 v10, 0x1

    .line 2269
    :cond_2d
    const/16 v21, 0x1

    .line 2270
    .line 2271
    and-int/lit8 v0, v2, 0x1

    .line 2272
    .line 2273
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2274
    .line 2275
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v0

    .line 2279
    if-eqz v0, :cond_2e

    .line 2280
    .line 2281
    invoke-static {v12, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v13

    .line 2285
    const/16 v35, 0x0

    .line 2286
    .line 2287
    const v36, 0x3fffe

    .line 2288
    .line 2289
    .line 2290
    const/4 v14, 0x0

    .line 2291
    const-wide/16 v15, 0x0

    .line 2292
    .line 2293
    const-wide/16 v17, 0x0

    .line 2294
    .line 2295
    const/16 v19, 0x0

    .line 2296
    .line 2297
    const/16 v20, 0x0

    .line 2298
    .line 2299
    const/16 v21, 0x0

    .line 2300
    .line 2301
    const-wide/16 v22, 0x0

    .line 2302
    .line 2303
    const/16 v24, 0x0

    .line 2304
    .line 2305
    const-wide/16 v25, 0x0

    .line 2306
    .line 2307
    const/16 v27, 0x0

    .line 2308
    .line 2309
    const/16 v28, 0x0

    .line 2310
    .line 2311
    const/16 v29, 0x0

    .line 2312
    .line 2313
    const/16 v30, 0x0

    .line 2314
    .line 2315
    const/16 v31, 0x0

    .line 2316
    .line 2317
    const/16 v32, 0x0

    .line 2318
    .line 2319
    const/16 v34, 0x0

    .line 2320
    .line 2321
    move-object/from16 v33, v1

    .line 2322
    .line 2323
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_1b

    .line 2327
    :cond_2e
    move-object/from16 v33, v1

    .line 2328
    .line 2329
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2330
    .line 2331
    .line 2332
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2333
    .line 2334
    return-object v0

    .line 2335
    :pswitch_12
    move-object/from16 v0, p1

    .line 2336
    .line 2337
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2338
    .line 2339
    move-object/from16 v1, p2

    .line 2340
    .line 2341
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2342
    .line 2343
    move-object/from16 v2, p3

    .line 2344
    .line 2345
    check-cast v2, Ljava/lang/Integer;

    .line 2346
    .line 2347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2348
    .line 2349
    .line 2350
    move-result v2

    .line 2351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2352
    .line 2353
    .line 2354
    and-int/lit8 v0, v2, 0x11

    .line 2355
    .line 2356
    if-eq v0, v11, :cond_2f

    .line 2357
    .line 2358
    const/4 v10, 0x1

    .line 2359
    :cond_2f
    const/16 v21, 0x1

    .line 2360
    .line 2361
    and-int/lit8 v0, v2, 0x1

    .line 2362
    .line 2363
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2364
    .line 2365
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v0

    .line 2369
    if-eqz v0, :cond_30

    .line 2370
    .line 2371
    goto :goto_1c

    .line 2372
    :cond_30
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2373
    .line 2374
    .line 2375
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2376
    .line 2377
    return-object v0

    .line 2378
    :pswitch_13
    move-object/from16 v0, p1

    .line 2379
    .line 2380
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2381
    .line 2382
    move-object/from16 v1, p2

    .line 2383
    .line 2384
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2385
    .line 2386
    move-object/from16 v2, p3

    .line 2387
    .line 2388
    check-cast v2, Ljava/lang/Integer;

    .line 2389
    .line 2390
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2391
    .line 2392
    .line 2393
    move-result v2

    .line 2394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2395
    .line 2396
    .line 2397
    and-int/lit8 v0, v2, 0x11

    .line 2398
    .line 2399
    if-eq v0, v11, :cond_31

    .line 2400
    .line 2401
    const/4 v10, 0x1

    .line 2402
    :cond_31
    const/4 v0, 0x1

    .line 2403
    and-int/2addr v2, v0

    .line 2404
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2405
    .line 2406
    invoke-virtual {v1, v2, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v2

    .line 2410
    if-eqz v2, :cond_32

    .line 2411
    .line 2412
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 2413
    .line 2414
    const/high16 v11, 0x40800000    # 4.0f

    .line 2415
    .line 2416
    invoke-static {v14, v15, v11, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v20

    .line 2420
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v19

    .line 2424
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2425
    .line 2426
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2431
    .line 2432
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2433
    .line 2434
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2435
    .line 2436
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2441
    .line 2442
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 2443
    .line 2444
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2445
    .line 2446
    const/16 v41, 0x0

    .line 2447
    .line 2448
    const v42, 0x1fff8

    .line 2449
    .line 2450
    .line 2451
    const-wide/16 v23, 0x0

    .line 2452
    .line 2453
    const/16 v25, 0x0

    .line 2454
    .line 2455
    const/16 v26, 0x0

    .line 2456
    .line 2457
    const/16 v27, 0x0

    .line 2458
    .line 2459
    const-wide/16 v28, 0x0

    .line 2460
    .line 2461
    const/16 v30, 0x0

    .line 2462
    .line 2463
    const-wide/16 v31, 0x0

    .line 2464
    .line 2465
    const/16 v33, 0x0

    .line 2466
    .line 2467
    const/16 v34, 0x0

    .line 2468
    .line 2469
    const/16 v35, 0x0

    .line 2470
    .line 2471
    const/16 v36, 0x0

    .line 2472
    .line 2473
    const/16 v37, 0x0

    .line 2474
    .line 2475
    const/16 v40, 0x0

    .line 2476
    .line 2477
    move-object/from16 v38, v0

    .line 2478
    .line 2479
    move-object/from16 v39, v1

    .line 2480
    .line 2481
    move-wide/from16 v21, v2

    .line 2482
    .line 2483
    invoke-static/range {v19 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2484
    .line 2485
    .line 2486
    goto :goto_1d

    .line 2487
    :cond_32
    move-object/from16 v39, v1

    .line 2488
    .line 2489
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2490
    .line 2491
    .line 2492
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2493
    .line 2494
    return-object v0

    .line 2495
    :pswitch_14
    move-object/from16 v0, p1

    .line 2496
    .line 2497
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2498
    .line 2499
    move-object/from16 v1, p2

    .line 2500
    .line 2501
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2502
    .line 2503
    move-object/from16 v2, p3

    .line 2504
    .line 2505
    check-cast v2, Ljava/lang/Integer;

    .line 2506
    .line 2507
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2508
    .line 2509
    .line 2510
    move-result v2

    .line 2511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2512
    .line 2513
    .line 2514
    and-int/lit8 v0, v2, 0x11

    .line 2515
    .line 2516
    if-eq v0, v11, :cond_33

    .line 2517
    .line 2518
    const/4 v10, 0x1

    .line 2519
    :cond_33
    const/16 v21, 0x1

    .line 2520
    .line 2521
    and-int/lit8 v0, v2, 0x1

    .line 2522
    .line 2523
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2524
    .line 2525
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    if-eqz v0, :cond_34

    .line 2530
    .line 2531
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v14

    .line 2535
    const/16 v36, 0x0

    .line 2536
    .line 2537
    const v37, 0x3fffe

    .line 2538
    .line 2539
    .line 2540
    const/4 v15, 0x0

    .line 2541
    const-wide/16 v16, 0x0

    .line 2542
    .line 2543
    const-wide/16 v18, 0x0

    .line 2544
    .line 2545
    const/16 v20, 0x0

    .line 2546
    .line 2547
    const/16 v21, 0x0

    .line 2548
    .line 2549
    const/16 v22, 0x0

    .line 2550
    .line 2551
    const-wide/16 v23, 0x0

    .line 2552
    .line 2553
    const/16 v25, 0x0

    .line 2554
    .line 2555
    const-wide/16 v26, 0x0

    .line 2556
    .line 2557
    const/16 v28, 0x0

    .line 2558
    .line 2559
    const/16 v29, 0x0

    .line 2560
    .line 2561
    const/16 v30, 0x0

    .line 2562
    .line 2563
    const/16 v31, 0x0

    .line 2564
    .line 2565
    const/16 v32, 0x0

    .line 2566
    .line 2567
    const/16 v33, 0x0

    .line 2568
    .line 2569
    const/16 v35, 0x0

    .line 2570
    .line 2571
    move-object/from16 v34, v1

    .line 2572
    .line 2573
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_1e

    .line 2577
    :cond_34
    move-object/from16 v34, v1

    .line 2578
    .line 2579
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2580
    .line 2581
    .line 2582
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2583
    .line 2584
    return-object v0

    .line 2585
    :pswitch_15
    move-object/from16 v0, p1

    .line 2586
    .line 2587
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2588
    .line 2589
    move-object/from16 v1, p2

    .line 2590
    .line 2591
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2592
    .line 2593
    move-object/from16 v2, p3

    .line 2594
    .line 2595
    check-cast v2, Ljava/lang/Integer;

    .line 2596
    .line 2597
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2598
    .line 2599
    .line 2600
    move-result v2

    .line 2601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    and-int/lit8 v0, v2, 0x11

    .line 2605
    .line 2606
    if-eq v0, v11, :cond_35

    .line 2607
    .line 2608
    const/4 v10, 0x1

    .line 2609
    :cond_35
    const/16 v21, 0x1

    .line 2610
    .line 2611
    and-int/lit8 v0, v2, 0x1

    .line 2612
    .line 2613
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2614
    .line 2615
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2616
    .line 2617
    .line 2618
    move-result v0

    .line 2619
    if-eqz v0, :cond_36

    .line 2620
    .line 2621
    invoke-static {v12, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v13

    .line 2625
    const/16 v35, 0x0

    .line 2626
    .line 2627
    const v36, 0x3fffe

    .line 2628
    .line 2629
    .line 2630
    const/4 v14, 0x0

    .line 2631
    const-wide/16 v15, 0x0

    .line 2632
    .line 2633
    const-wide/16 v17, 0x0

    .line 2634
    .line 2635
    const/16 v19, 0x0

    .line 2636
    .line 2637
    const/16 v20, 0x0

    .line 2638
    .line 2639
    const/16 v21, 0x0

    .line 2640
    .line 2641
    const-wide/16 v22, 0x0

    .line 2642
    .line 2643
    const/16 v24, 0x0

    .line 2644
    .line 2645
    const-wide/16 v25, 0x0

    .line 2646
    .line 2647
    const/16 v27, 0x0

    .line 2648
    .line 2649
    const/16 v28, 0x0

    .line 2650
    .line 2651
    const/16 v29, 0x0

    .line 2652
    .line 2653
    const/16 v30, 0x0

    .line 2654
    .line 2655
    const/16 v31, 0x0

    .line 2656
    .line 2657
    const/16 v32, 0x0

    .line 2658
    .line 2659
    const/16 v34, 0x0

    .line 2660
    .line 2661
    move-object/from16 v33, v1

    .line 2662
    .line 2663
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2664
    .line 2665
    .line 2666
    goto :goto_1f

    .line 2667
    :cond_36
    move-object/from16 v33, v1

    .line 2668
    .line 2669
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2670
    .line 2671
    .line 2672
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2673
    .line 2674
    return-object v0

    .line 2675
    :pswitch_16
    move-object/from16 v0, p1

    .line 2676
    .line 2677
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2678
    .line 2679
    move-object/from16 v1, p2

    .line 2680
    .line 2681
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2682
    .line 2683
    move-object/from16 v2, p3

    .line 2684
    .line 2685
    check-cast v2, Ljava/lang/Integer;

    .line 2686
    .line 2687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2688
    .line 2689
    .line 2690
    move-result v2

    .line 2691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2692
    .line 2693
    .line 2694
    and-int/lit8 v0, v2, 0x11

    .line 2695
    .line 2696
    if-eq v0, v11, :cond_37

    .line 2697
    .line 2698
    const/4 v10, 0x1

    .line 2699
    :cond_37
    const/16 v21, 0x1

    .line 2700
    .line 2701
    and-int/lit8 v0, v2, 0x1

    .line 2702
    .line 2703
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2704
    .line 2705
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v0

    .line 2709
    if-eqz v0, :cond_38

    .line 2710
    .line 2711
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v14

    .line 2715
    const/16 v36, 0x0

    .line 2716
    .line 2717
    const v37, 0x3fffe

    .line 2718
    .line 2719
    .line 2720
    const/4 v15, 0x0

    .line 2721
    const-wide/16 v16, 0x0

    .line 2722
    .line 2723
    const-wide/16 v18, 0x0

    .line 2724
    .line 2725
    const/16 v20, 0x0

    .line 2726
    .line 2727
    const/16 v21, 0x0

    .line 2728
    .line 2729
    const/16 v22, 0x0

    .line 2730
    .line 2731
    const-wide/16 v23, 0x0

    .line 2732
    .line 2733
    const/16 v25, 0x0

    .line 2734
    .line 2735
    const-wide/16 v26, 0x0

    .line 2736
    .line 2737
    const/16 v28, 0x0

    .line 2738
    .line 2739
    const/16 v29, 0x0

    .line 2740
    .line 2741
    const/16 v30, 0x0

    .line 2742
    .line 2743
    const/16 v31, 0x0

    .line 2744
    .line 2745
    const/16 v32, 0x0

    .line 2746
    .line 2747
    const/16 v33, 0x0

    .line 2748
    .line 2749
    const/16 v35, 0x0

    .line 2750
    .line 2751
    move-object/from16 v34, v1

    .line 2752
    .line 2753
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_20

    .line 2757
    :cond_38
    move-object/from16 v34, v1

    .line 2758
    .line 2759
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2760
    .line 2761
    .line 2762
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2763
    .line 2764
    return-object v0

    .line 2765
    :pswitch_17
    move-object/from16 v0, p1

    .line 2766
    .line 2767
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2768
    .line 2769
    move-object/from16 v1, p2

    .line 2770
    .line 2771
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2772
    .line 2773
    move-object/from16 v2, p3

    .line 2774
    .line 2775
    check-cast v2, Ljava/lang/Integer;

    .line 2776
    .line 2777
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2778
    .line 2779
    .line 2780
    move-result v2

    .line 2781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    and-int/lit8 v0, v2, 0x11

    .line 2785
    .line 2786
    if-eq v0, v11, :cond_39

    .line 2787
    .line 2788
    const/4 v10, 0x1

    .line 2789
    :cond_39
    const/16 v21, 0x1

    .line 2790
    .line 2791
    and-int/lit8 v0, v2, 0x1

    .line 2792
    .line 2793
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2794
    .line 2795
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2796
    .line 2797
    .line 2798
    move-result v0

    .line 2799
    if-eqz v0, :cond_3a

    .line 2800
    .line 2801
    invoke-static {v12, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v13

    .line 2805
    const/16 v35, 0x0

    .line 2806
    .line 2807
    const v36, 0x3fffe

    .line 2808
    .line 2809
    .line 2810
    const/4 v14, 0x0

    .line 2811
    const-wide/16 v15, 0x0

    .line 2812
    .line 2813
    const-wide/16 v17, 0x0

    .line 2814
    .line 2815
    const/16 v19, 0x0

    .line 2816
    .line 2817
    const/16 v20, 0x0

    .line 2818
    .line 2819
    const/16 v21, 0x0

    .line 2820
    .line 2821
    const-wide/16 v22, 0x0

    .line 2822
    .line 2823
    const/16 v24, 0x0

    .line 2824
    .line 2825
    const-wide/16 v25, 0x0

    .line 2826
    .line 2827
    const/16 v27, 0x0

    .line 2828
    .line 2829
    const/16 v28, 0x0

    .line 2830
    .line 2831
    const/16 v29, 0x0

    .line 2832
    .line 2833
    const/16 v30, 0x0

    .line 2834
    .line 2835
    const/16 v31, 0x0

    .line 2836
    .line 2837
    const/16 v32, 0x0

    .line 2838
    .line 2839
    const/16 v34, 0x0

    .line 2840
    .line 2841
    move-object/from16 v33, v1

    .line 2842
    .line 2843
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2844
    .line 2845
    .line 2846
    goto :goto_21

    .line 2847
    :cond_3a
    move-object/from16 v33, v1

    .line 2848
    .line 2849
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2850
    .line 2851
    .line 2852
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2853
    .line 2854
    return-object v0

    .line 2855
    :pswitch_18
    move-object/from16 v0, p1

    .line 2856
    .line 2857
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2858
    .line 2859
    move-object/from16 v1, p2

    .line 2860
    .line 2861
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2862
    .line 2863
    move-object/from16 v2, p3

    .line 2864
    .line 2865
    check-cast v2, Ljava/lang/Integer;

    .line 2866
    .line 2867
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2868
    .line 2869
    .line 2870
    move-result v2

    .line 2871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2872
    .line 2873
    .line 2874
    and-int/lit8 v0, v2, 0x11

    .line 2875
    .line 2876
    if-eq v0, v11, :cond_3b

    .line 2877
    .line 2878
    const/4 v10, 0x1

    .line 2879
    :cond_3b
    const/16 v21, 0x1

    .line 2880
    .line 2881
    and-int/lit8 v0, v2, 0x1

    .line 2882
    .line 2883
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2884
    .line 2885
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v0

    .line 2889
    if-eqz v0, :cond_3c

    .line 2890
    .line 2891
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v14

    .line 2895
    const/16 v36, 0x0

    .line 2896
    .line 2897
    const v37, 0x3fffe

    .line 2898
    .line 2899
    .line 2900
    const/4 v15, 0x0

    .line 2901
    const-wide/16 v16, 0x0

    .line 2902
    .line 2903
    const-wide/16 v18, 0x0

    .line 2904
    .line 2905
    const/16 v20, 0x0

    .line 2906
    .line 2907
    const/16 v21, 0x0

    .line 2908
    .line 2909
    const/16 v22, 0x0

    .line 2910
    .line 2911
    const-wide/16 v23, 0x0

    .line 2912
    .line 2913
    const/16 v25, 0x0

    .line 2914
    .line 2915
    const-wide/16 v26, 0x0

    .line 2916
    .line 2917
    const/16 v28, 0x0

    .line 2918
    .line 2919
    const/16 v29, 0x0

    .line 2920
    .line 2921
    const/16 v30, 0x0

    .line 2922
    .line 2923
    const/16 v31, 0x0

    .line 2924
    .line 2925
    const/16 v32, 0x0

    .line 2926
    .line 2927
    const/16 v33, 0x0

    .line 2928
    .line 2929
    const/16 v35, 0x0

    .line 2930
    .line 2931
    move-object/from16 v34, v1

    .line 2932
    .line 2933
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2934
    .line 2935
    .line 2936
    goto :goto_22

    .line 2937
    :cond_3c
    move-object/from16 v34, v1

    .line 2938
    .line 2939
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2940
    .line 2941
    .line 2942
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2943
    .line 2944
    return-object v0

    .line 2945
    :pswitch_19
    move-object/from16 v0, p1

    .line 2946
    .line 2947
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2948
    .line 2949
    move-object/from16 v1, p2

    .line 2950
    .line 2951
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2952
    .line 2953
    move-object/from16 v2, p3

    .line 2954
    .line 2955
    check-cast v2, Ljava/lang/Integer;

    .line 2956
    .line 2957
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2958
    .line 2959
    .line 2960
    move-result v2

    .line 2961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2962
    .line 2963
    .line 2964
    and-int/lit8 v0, v2, 0x11

    .line 2965
    .line 2966
    if-eq v0, v11, :cond_3d

    .line 2967
    .line 2968
    const/4 v10, 0x1

    .line 2969
    :cond_3d
    const/16 v21, 0x1

    .line 2970
    .line 2971
    and-int/lit8 v0, v2, 0x1

    .line 2972
    .line 2973
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2974
    .line 2975
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2976
    .line 2977
    .line 2978
    move-result v0

    .line 2979
    if-eqz v0, :cond_3e

    .line 2980
    .line 2981
    invoke-static {v12, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v13

    .line 2985
    const/16 v35, 0x0

    .line 2986
    .line 2987
    const v36, 0x3fffe

    .line 2988
    .line 2989
    .line 2990
    const/4 v14, 0x0

    .line 2991
    const-wide/16 v15, 0x0

    .line 2992
    .line 2993
    const-wide/16 v17, 0x0

    .line 2994
    .line 2995
    const/16 v19, 0x0

    .line 2996
    .line 2997
    const/16 v20, 0x0

    .line 2998
    .line 2999
    const/16 v21, 0x0

    .line 3000
    .line 3001
    const-wide/16 v22, 0x0

    .line 3002
    .line 3003
    const/16 v24, 0x0

    .line 3004
    .line 3005
    const-wide/16 v25, 0x0

    .line 3006
    .line 3007
    const/16 v27, 0x0

    .line 3008
    .line 3009
    const/16 v28, 0x0

    .line 3010
    .line 3011
    const/16 v29, 0x0

    .line 3012
    .line 3013
    const/16 v30, 0x0

    .line 3014
    .line 3015
    const/16 v31, 0x0

    .line 3016
    .line 3017
    const/16 v32, 0x0

    .line 3018
    .line 3019
    const/16 v34, 0x0

    .line 3020
    .line 3021
    move-object/from16 v33, v1

    .line 3022
    .line 3023
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3024
    .line 3025
    .line 3026
    goto :goto_23

    .line 3027
    :cond_3e
    move-object/from16 v33, v1

    .line 3028
    .line 3029
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3030
    .line 3031
    .line 3032
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3033
    .line 3034
    return-object v0

    .line 3035
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3036
    .line 3037
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 3038
    .line 3039
    move-object/from16 v1, p2

    .line 3040
    .line 3041
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3042
    .line 3043
    move-object/from16 v2, p3

    .line 3044
    .line 3045
    check-cast v2, Ljava/lang/Integer;

    .line 3046
    .line 3047
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3048
    .line 3049
    .line 3050
    move-result v2

    .line 3051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3052
    .line 3053
    .line 3054
    and-int/lit8 v0, v2, 0x11

    .line 3055
    .line 3056
    if-eq v0, v11, :cond_3f

    .line 3057
    .line 3058
    const/4 v10, 0x1

    .line 3059
    :cond_3f
    const/16 v21, 0x1

    .line 3060
    .line 3061
    and-int/lit8 v0, v2, 0x1

    .line 3062
    .line 3063
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 3064
    .line 3065
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3066
    .line 3067
    .line 3068
    move-result v0

    .line 3069
    if-eqz v0, :cond_40

    .line 3070
    .line 3071
    invoke-static {v13, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v14

    .line 3075
    const/16 v36, 0x0

    .line 3076
    .line 3077
    const v37, 0x3fffe

    .line 3078
    .line 3079
    .line 3080
    const/4 v15, 0x0

    .line 3081
    const-wide/16 v16, 0x0

    .line 3082
    .line 3083
    const-wide/16 v18, 0x0

    .line 3084
    .line 3085
    const/16 v20, 0x0

    .line 3086
    .line 3087
    const/16 v21, 0x0

    .line 3088
    .line 3089
    const/16 v22, 0x0

    .line 3090
    .line 3091
    const-wide/16 v23, 0x0

    .line 3092
    .line 3093
    const/16 v25, 0x0

    .line 3094
    .line 3095
    const-wide/16 v26, 0x0

    .line 3096
    .line 3097
    const/16 v28, 0x0

    .line 3098
    .line 3099
    const/16 v29, 0x0

    .line 3100
    .line 3101
    const/16 v30, 0x0

    .line 3102
    .line 3103
    const/16 v31, 0x0

    .line 3104
    .line 3105
    const/16 v32, 0x0

    .line 3106
    .line 3107
    const/16 v33, 0x0

    .line 3108
    .line 3109
    const/16 v35, 0x0

    .line 3110
    .line 3111
    move-object/from16 v34, v1

    .line 3112
    .line 3113
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3114
    .line 3115
    .line 3116
    goto :goto_24

    .line 3117
    :cond_40
    move-object/from16 v34, v1

    .line 3118
    .line 3119
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3120
    .line 3121
    .line 3122
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3123
    .line 3124
    return-object v0

    .line 3125
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3126
    .line 3127
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 3128
    .line 3129
    move-object/from16 v1, p2

    .line 3130
    .line 3131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3132
    .line 3133
    move-object/from16 v2, p3

    .line 3134
    .line 3135
    check-cast v2, Ljava/lang/Integer;

    .line 3136
    .line 3137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3138
    .line 3139
    .line 3140
    move-result v2

    .line 3141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3142
    .line 3143
    .line 3144
    and-int/lit8 v0, v2, 0x11

    .line 3145
    .line 3146
    if-eq v0, v11, :cond_41

    .line 3147
    .line 3148
    const/4 v10, 0x1

    .line 3149
    :cond_41
    const/16 v21, 0x1

    .line 3150
    .line 3151
    and-int/lit8 v0, v2, 0x1

    .line 3152
    .line 3153
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 3154
    .line 3155
    invoke-virtual {v1, v0, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v0

    .line 3159
    if-eqz v0, :cond_42

    .line 3160
    .line 3161
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_remove:Ldev/icerock/moko/resources/StringResource;

    .line 3162
    .line 3163
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v11

    .line 3167
    const/16 v33, 0x0

    .line 3168
    .line 3169
    const v34, 0x3fffe

    .line 3170
    .line 3171
    .line 3172
    const/4 v12, 0x0

    .line 3173
    const-wide/16 v13, 0x0

    .line 3174
    .line 3175
    const-wide/16 v15, 0x0

    .line 3176
    .line 3177
    const/16 v17, 0x0

    .line 3178
    .line 3179
    const/16 v18, 0x0

    .line 3180
    .line 3181
    const/16 v19, 0x0

    .line 3182
    .line 3183
    const-wide/16 v20, 0x0

    .line 3184
    .line 3185
    const/16 v22, 0x0

    .line 3186
    .line 3187
    const-wide/16 v23, 0x0

    .line 3188
    .line 3189
    const/16 v25, 0x0

    .line 3190
    .line 3191
    const/16 v26, 0x0

    .line 3192
    .line 3193
    const/16 v27, 0x0

    .line 3194
    .line 3195
    const/16 v28, 0x0

    .line 3196
    .line 3197
    const/16 v29, 0x0

    .line 3198
    .line 3199
    const/16 v30, 0x0

    .line 3200
    .line 3201
    const/16 v32, 0x0

    .line 3202
    .line 3203
    move-object/from16 v31, v1

    .line 3204
    .line 3205
    invoke-static/range {v11 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3206
    .line 3207
    .line 3208
    goto :goto_25

    .line 3209
    :cond_42
    move-object/from16 v31, v1

    .line 3210
    .line 3211
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3212
    .line 3213
    .line 3214
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3215
    .line 3216
    return-object v0

    .line 3217
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3218
    .line 3219
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 3220
    .line 3221
    move-object/from16 v1, p2

    .line 3222
    .line 3223
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3224
    .line 3225
    move-object/from16 v2, p3

    .line 3226
    .line 3227
    check-cast v2, Ljava/lang/Integer;

    .line 3228
    .line 3229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3230
    .line 3231
    .line 3232
    move-result v2

    .line 3233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3234
    .line 3235
    .line 3236
    and-int/lit8 v0, v2, 0x11

    .line 3237
    .line 3238
    if-eq v0, v11, :cond_43

    .line 3239
    .line 3240
    const/4 v10, 0x1

    .line 3241
    :cond_43
    const/4 v0, 0x1

    .line 3242
    and-int/2addr v2, v0

    .line 3243
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 3244
    .line 3245
    invoke-virtual {v1, v2, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3246
    .line 3247
    .line 3248
    move-result v2

    .line 3249
    if-eqz v2, :cond_44

    .line 3250
    .line 3251
    const/high16 v2, 0x42000000    # 32.0f

    .line 3252
    .line 3253
    invoke-static {v15, v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    const/4 v2, 0x6

    .line 3258
    invoke-static {v0, v1, v2}, Leu/kanade/presentation/more/LogoHeaderKt;->LogoHeader(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V

    .line 3259
    .line 3260
    .line 3261
    goto :goto_26

    .line 3262
    :cond_44
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3263
    .line 3264
    .line 3265
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3266
    .line 3267
    return-object v0

    .line 3268
    nop

    .line 3269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
