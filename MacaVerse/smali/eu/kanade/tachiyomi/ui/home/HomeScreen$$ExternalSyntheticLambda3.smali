.class public final synthetic Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcafe/adriel/voyager/navigator/tab/TabNavigator;


# direct methods
.method public synthetic constructor <init>(Lcafe/adriel/voyager/navigator/tab/TabNavigator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;->f$0:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;->f$0:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v4, v6

    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 37
    .line 38
    invoke-virtual {v13, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    new-instance v1, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/16 v2, 0x1a

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v8, v1

    .line 65
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;

    .line 68
    .line 69
    invoke-direct {v1, v0, v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const v0, -0x7bd24a9a

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v14, 0x186180

    .line 80
    .line 81
    .line 82
    const/16 v15, 0x2a

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const-string v10, "tabContent"

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v6, p2

    .line 104
    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    and-int/lit8 v7, v6, 0x3

    .line 112
    .line 113
    if-eq v7, v3, :cond_3

    .line 114
    .line 115
    move v3, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v3, v5

    .line 118
    :goto_2
    and-int/2addr v6, v4

    .line 119
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 120
    .line 121
    invoke-virtual {v1, v6, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-static {v1}, Leu/kanade/presentation/util/WindowSizeKt;->isTabletUi(Landroidx/compose/runtime/Composer;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    const-string v6, "NavigationRail"

    .line 134
    .line 135
    :goto_3
    move-object v9, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const-string v6, "NavigationBar"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    invoke-static {v1}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->rememberNavigationSuiteScaffoldState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    or-int/2addr v7, v8

    .line 157
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v7, :cond_5

    .line 162
    .line 163
    if-ne v8, v2, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v8, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v8, v3, v15, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$1$1$1;-><init>(ZLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v15, v6, v8, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 186
    .line 187
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 188
    .line 189
    const/high16 v3, 0x40400000    # 3.0f

    .line 190
    .line 191
    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->surfaceColorAtElevation-3ABfNKs(Landroidx/compose/material3/ColorScheme;F)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    const/16 v6, 0x24

    .line 196
    .line 197
    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    invoke-static {v7, v8, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v19

    .line 205
    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    invoke-static {v1}, Landroidx/compose/material3/WideNavigationRailDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/WideNavigationRailColors;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-static {v6, v7, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v24

    .line 221
    const/16 v8, 0x1df

    .line 222
    .line 223
    and-int/lit8 v8, v8, 0x20

    .line 224
    .line 225
    if-eqz v8, :cond_7

    .line 226
    .line 227
    invoke-static {v1}, Landroidx/compose/material3/TabKt;->getContainerColor$1(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    :cond_7
    invoke-static {v2, v3, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v28

    .line 235
    const/16 v8, 0x22

    .line 236
    .line 237
    invoke-static {v8, v1}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    invoke-static {v10, v11, v1}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v32

    .line 245
    new-instance v16, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;

    .line 246
    .line 247
    move-wide/from16 v26, v2

    .line 248
    .line 249
    move-wide/from16 v22, v6

    .line 250
    .line 251
    move-wide/from16 v30, v10

    .line 252
    .line 253
    invoke-direct/range {v16 .. v33}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;-><init>(JJLandroidx/compose/material3/WideNavigationRailColors;JJJJJJ)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda5;

    .line 257
    .line 258
    invoke-direct {v2, v9, v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 259
    .line 260
    .line 261
    const v3, 0x507e12ad

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    new-instance v2, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;

    .line 269
    .line 270
    invoke-direct {v2, v0, v4}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;-><init>(Lcafe/adriel/voyager/navigator/tab/TabNavigator;B)V

    .line 271
    .line 272
    .line 273
    const v0, -0xee6698a

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    const v21, 0xc00006

    .line 281
    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    move-object/from16 v10, v16

    .line 289
    .line 290
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v20, v1

    .line 297
    .line 298
    invoke-static/range {v7 .. v21}, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldKt;->NavigationSuiteScaffold-LDyHd3E(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteColors;JJLandroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    move-object/from16 v20, v1

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
