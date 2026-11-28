.class public final Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static _ArrowDownward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Bookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Cancel:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Close:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Crop:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DisabledByDefault:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DownloadArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DragHandle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Favorite:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FormatListBulleted:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FormatListNumbered:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Keep:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Numbers:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _RadioButtonChecked:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Schedule:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _SkipPrevious:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _TravelExplore:Landroidx/compose/ui/graphics/vector/ImageVector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final LazyLibraryGrid(Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v1, -0x24db2137

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v3, 0x6

    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    move-object/from16 v6, p3

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v6, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v7, v1, 0x493

    .line 92
    .line 93
    const/16 v8, 0x492

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    if-eq v7, v8, :cond_8

    .line 97
    .line 98
    move v7, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/4 v7, 0x0

    .line 101
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_a

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    new-instance v7, Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;

    .line 112
    .line 113
    invoke-direct {v7}, Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    new-instance v7, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 118
    .line 119
    invoke-direct {v7, v2}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 120
    .line 121
    .line 122
    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 123
    .line 124
    const/high16 v10, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-direct {v8, v10, v10, v10, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v8, v0}, Lmihon/icons/simpleicons/RedditKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    new-instance v13, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 134
    .line 135
    new-instance v8, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x40800000    # 4.0f

    .line 141
    .line 142
    invoke-direct {v13, v10, v9, v8}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 146
    .line 147
    new-instance v8, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {v14, v10, v9, v8}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 153
    .line 154
    .line 155
    shl-int/lit8 v8, v1, 0x3

    .line 156
    .line 157
    and-int/lit8 v18, v8, 0x70

    .line 158
    .line 159
    and-int/lit16 v1, v1, 0x1c00

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    move/from16 v19, v1

    .line 169
    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    move-object v6, v7

    .line 173
    move-object v7, v4

    .line 174
    invoke-static/range {v6 .. v19}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyVerticalGrid-3ffFrK0(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move-object/from16 v17, v0

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    :goto_8
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_b

    .line 188
    .line 189
    new-instance v0, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;

    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    move-object/from16 v4, p0

    .line 193
    .line 194
    move-object/from16 v6, p3

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Leu/kanade/presentation/library/components/LibraryToolbarKt$$ExternalSyntheticLambda6;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_b
    return-void
.end method

.method public static final LibraryPager(Landroidx/compose/foundation/pager/DefaultPagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;ZLjava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    const v0, -0x1de80d7a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-object/from16 v14, p0

    .line 36
    .line 37
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p14, v0

    .line 47
    .line 48
    move-object/from16 v15, p1

    .line 49
    .line 50
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v3

    .line 62
    move/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v6, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v6

    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v9

    .line 91
    move-object/from16 v9, p4

    .line 92
    .line 93
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v10

    .line 105
    move-object/from16 v10, p5

    .line 106
    .line 107
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    const/high16 v11, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v11, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v11

    .line 119
    move-object/from16 v11, p6

    .line 120
    .line 121
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_6

    .line 126
    .line 127
    const/high16 v13, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v13, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v13

    .line 133
    move-object/from16 v13, p7

    .line 134
    .line 135
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_7

    .line 140
    .line 141
    const/high16 v16, 0x800000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/high16 v16, 0x400000

    .line 145
    .line 146
    :goto_7
    or-int v0, v0, v16

    .line 147
    .line 148
    move-object/from16 v1, p8

    .line 149
    .line 150
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_8

    .line 155
    .line 156
    const/high16 v16, 0x4000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/high16 v16, 0x2000000

    .line 160
    .line 161
    :goto_8
    or-int v0, v0, v16

    .line 162
    .line 163
    move-object/from16 v2, p9

    .line 164
    .line 165
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_9

    .line 170
    .line 171
    const/high16 v17, 0x20000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    const/high16 v17, 0x10000000

    .line 175
    .line 176
    :goto_9
    or-int v0, v0, v17

    .line 177
    .line 178
    move-object/from16 v4, p10

    .line 179
    .line 180
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    if-eqz v18, :cond_a

    .line 185
    .line 186
    const/16 v16, 0x4

    .line 187
    .line 188
    :goto_a
    move-object/from16 v5, p11

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_a
    const/16 v16, 0x2

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :goto_b
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_b

    .line 199
    .line 200
    const/16 v17, 0x20

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_b
    const/16 v17, 0x10

    .line 204
    .line 205
    :goto_c
    or-int v16, v16, v17

    .line 206
    .line 207
    move-object/from16 v7, p12

    .line 208
    .line 209
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_c

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_c
    const/16 v8, 0x80

    .line 217
    .line 218
    :goto_d
    or-int v8, v16, v8

    .line 219
    .line 220
    const v16, 0x12492493

    .line 221
    .line 222
    .line 223
    move/from16 p13, v0

    .line 224
    .line 225
    and-int v0, p13, v16

    .line 226
    .line 227
    const v1, 0x12492492

    .line 228
    .line 229
    .line 230
    if-ne v0, v1, :cond_e

    .line 231
    .line 232
    and-int/lit16 v0, v8, 0x93

    .line 233
    .line 234
    const/16 v1, 0x92

    .line 235
    .line 236
    if-eq v0, v1, :cond_d

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_d
    const/4 v0, 0x0

    .line 240
    goto :goto_f

    .line 241
    :cond_e
    :goto_e
    const/4 v0, 0x1

    .line 242
    :goto_f
    and-int/lit8 v1, p13, 0x1

    .line 243
    .line 244
    invoke-virtual {v12, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 251
    .line 252
    new-instance v13, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;

    .line 253
    .line 254
    move-object/from16 v21, p7

    .line 255
    .line 256
    move-object/from16 v26, p8

    .line 257
    .line 258
    move-object/from16 v16, v2

    .line 259
    .line 260
    move/from16 v18, v3

    .line 261
    .line 262
    move-object/from16 v22, v4

    .line 263
    .line 264
    move-object/from16 v23, v5

    .line 265
    .line 266
    move-object/from16 v24, v6

    .line 267
    .line 268
    move-object/from16 v25, v7

    .line 269
    .line 270
    move-object/from16 v17, v9

    .line 271
    .line 272
    move-object/from16 v20, v10

    .line 273
    .line 274
    move-object/from16 v19, v15

    .line 275
    .line 276
    move-object v15, v11

    .line 277
    invoke-direct/range {v13 .. v26}, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    const v0, 0x85a3226

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    and-int/lit8 v0, p13, 0xe

    .line 288
    .line 289
    const v2, 0x180030

    .line 290
    .line 291
    .line 292
    or-int v13, v0, v2

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    const/4 v3, 0x0

    .line 296
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    invoke-static/range {v0 .. v13}, Landroidx/core/view/ViewKt;->HorizontalPager-IOMxRjY(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    new-instance v13, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda2;

    .line 320
    .line 321
    move-object/from16 v14, p0

    .line 322
    .line 323
    move-object/from16 v15, p1

    .line 324
    .line 325
    move/from16 v16, p2

    .line 326
    .line 327
    move-object/from16 v17, p3

    .line 328
    .line 329
    move-object/from16 v18, p4

    .line 330
    .line 331
    move-object/from16 v19, p5

    .line 332
    .line 333
    move-object/from16 v20, p6

    .line 334
    .line 335
    move-object/from16 v21, p7

    .line 336
    .line 337
    move-object/from16 v22, p8

    .line 338
    .line 339
    move-object/from16 v23, p9

    .line 340
    .line 341
    move-object/from16 v24, p10

    .line 342
    .line 343
    move-object/from16 v25, p11

    .line 344
    .line 345
    move-object/from16 v26, p12

    .line 346
    .line 347
    move/from16 v27, p14

    .line 348
    .line 349
    invoke-direct/range {v13 .. v27}, Leu/kanade/presentation/library/components/LibraryPagerKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;ZLjava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 350
    .line 351
    .line 352
    iput-object v13, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_10
    return-void
.end method

.method public static final LibraryPagerEmptyScreen(Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, 0x617e44de

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    and-int/lit16 v2, v1, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v2, v5, :cond_4

    .line 73
    .line 74
    move v2, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v8

    .line 77
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v3, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    sget-object v2, Ltachiyomi/i18n/MR$strings;->no_results_found:Ldev/icerock/moko/resources/StringResource;

    .line 95
    .line 96
    :goto_5
    move-object v10, v2

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    :goto_6
    if-eqz v6, :cond_7

    .line 99
    .line 100
    sget-object v2, Ltachiyomi/i18n/MR$strings;->error_no_match:Ldev/icerock/moko/resources/StringResource;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    sget-object v2, Ltachiyomi/i18n/MR$strings;->information_no_manga_category:Ldev/icerock/moko/resources/StringResource;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_7
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 107
    .line 108
    const/high16 v5, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-direct {v2, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    shr-int/lit8 v5, v1, 0x6

    .line 114
    .line 115
    invoke-static {v7, v2, v3}, Lmihon/icons/simpleicons/RedditKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v12, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 126
    .line 127
    invoke-interface {v2, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v2, v12, v9}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 140
    .line 141
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    invoke-static {v12, v13, v3, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-wide v13, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 148
    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v3, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 167
    .line 168
    .line 169
    iget-boolean v15, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 170
    .line 171
    if-eqz v15, :cond_8

    .line 172
    .line 173
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 174
    .line 175
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_8
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    invoke-static {v3, v12, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    invoke-static {v3, v14, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    invoke-static {v3, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 202
    .line 203
    .line 204
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_9
    const v2, -0x7e75ffc3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v11, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 231
    .line 232
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 233
    .line 234
    invoke-direct {v11, v13}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    and-int/lit8 v1, v1, 0xe

    .line 242
    .line 243
    and-int/lit8 v5, v5, 0x70

    .line 244
    .line 245
    or-int/2addr v1, v5

    .line 246
    const/4 v5, 0x0

    .line 247
    move-object/from16 v16, v4

    .line 248
    .line 249
    move v4, v1

    .line 250
    move-object/from16 v1, v16

    .line 251
    .line 252
    invoke-static/range {v0 .. v5}, Lmihon/icons/materialsymbols/rounded/AddKt;->GlobalSearchItem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_a
    :goto_9
    const v0, -0x7e722346

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 266
    .line 267
    .line 268
    :goto_a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 269
    .line 270
    invoke-direct {v1, v12, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x4

    .line 275
    const/4 v2, 0x0

    .line 276
    move-object v0, v10

    .line 277
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_c

    .line 292
    .line 293
    new-instance v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    const/16 v6, 0x8

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move/from16 v5, p5

    .line 304
    .line 305
    move-object v3, v7

    .line 306
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_c
    return-void
.end method

.method public static final PagerViewerSettings(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x67a47c6e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v8

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pager_viewer:Ldev/icerock/moko/resources/StringResource;

    .line 46
    .line 47
    invoke-static {v2, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 51
    .line 52
    iget-object v2, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModePager:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 53
    .line 54
    invoke-static {v2, v6, v8}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pagerNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 59
    .line 60
    iget-object v10, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 61
    .line 62
    iget-object v11, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageSplitPaged:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 63
    .line 64
    invoke-static {v3, v6, v8}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v14, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModePager:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 79
    .line 80
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    if-ne v5, v7, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v12, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x1a

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    const-class v15, Ltachiyomi/core/common/preference/Preference;

    .line 102
    .line 103
    const-string/jumbo v16, "set"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v17, "set(Ljava/lang/Object;)V"

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v12 .. v19}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v5, v12

    .line 116
    :cond_3
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 117
    .line 118
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 126
    .line 127
    iget-object v14, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pagerNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 128
    .line 129
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    if-ne v12, v7, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v12, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x1b

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    const-class v15, Ltachiyomi/core/common/preference/Preference;

    .line 149
    .line 150
    const-string/jumbo v16, "set"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v17, "set(Ljava/lang/Object;)V"

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v12 .. v19}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 163
    .line 164
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    const/4 v7, 0x6

    .line 167
    move-object v3, v5

    .line 168
    move-object v5, v12

    .line 169
    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->TapZonesItems(ILkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->imageScaleType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 173
    .line 174
    invoke-static {v2, v6, v8}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    invoke-direct {v3, v0, v2, v4}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/MutableState;B)V

    .line 182
    .line 183
    .line 184
    const v2, 0x1e811f77

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_image_scale_type:Ldev/icerock/moko/resources/StringResource;

    .line 192
    .line 193
    const/16 v4, 0x30

    .line 194
    .line 195
    invoke-static {v3, v2, v6, v4}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->zoomStart:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 199
    .line 200
    invoke-static {v2, v6, v8}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;

    .line 205
    .line 206
    const/4 v5, 0x3

    .line 207
    invoke-direct {v3, v0, v2, v5}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/MutableState;B)V

    .line 208
    .line 209
    .line 210
    const v2, -0x1104c2d2

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_zoom_start:Ldev/icerock/moko/resources/StringResource;

    .line 218
    .line 219
    invoke-static {v3, v2, v6, v4}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_crop_borders:Ldev/icerock/moko/resources/StringResource;

    .line 223
    .line 224
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBorders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 229
    .line 230
    invoke-static {v2, v3, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_landscape_zoom:Ldev/icerock/moko/resources/StringResource;

    .line 234
    .line 235
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->landscapeZoom:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 240
    .line 241
    invoke-static {v2, v3, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_navigate_pan:Ldev/icerock/moko/resources/StringResource;

    .line 245
    .line 246
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigateToPan:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 251
    .line 252
    invoke-static {v2, v3, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v6, v8}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_dual_page_split:Ldev/icerock/moko/resources/StringResource;

    .line 260
    .line 261
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3, v11, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    const v2, -0x1744f57

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_dual_page_invert:Ldev/icerock/moko/resources/StringResource;

    .line 287
    .line 288
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageInvertPaged:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 293
    .line 294
    invoke-static {v2, v3, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    const v2, -0x171cd6c

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 308
    .line 309
    .line 310
    :goto_2
    invoke-static {v10, v6, v8}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_page_rotate:Ldev/icerock/moko/resources/StringResource;

    .line 315
    .line 316
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v10, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_7

    .line 334
    .line 335
    const v2, -0x16db4df

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_page_rotate_invert:Ldev/icerock/moko/resources/StringResource;

    .line 342
    .line 343
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v3, v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitInvert:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 348
    .line 349
    invoke-static {v2, v3, v6, v8}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_7
    const v2, -0x16b14ec

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    new-instance v3, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    invoke-direct {v3, v0, v1, v4}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_9
    return-void
.end method

.method public static final ReadingModePage(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const v0, 0x3c75f7f4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x3

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_category_for_this_series:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    invoke-static {v1, p1, v3}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->mangaFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v1, v4, p1, v2}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    if-ne v6, v7, :cond_4

    .line 74
    .line 75
    :cond_2
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;

    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iget-wide v8, v6, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 86
    .line 87
    const-wide/16 v10, 0x7

    .line 88
    .line 89
    and-long/2addr v8, v10

    .line 90
    long-to-int v6, v8

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v6, v4

    .line 97
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 108
    .line 109
    new-instance v5, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 110
    .line 111
    const/16 v8, 0x1b

    .line 112
    .line 113
    invoke-direct {v5, v6, p0, v8}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const v6, -0x32d87883

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v5, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_category_reading_mode:Ldev/icerock/moko/resources/StringResource;

    .line 124
    .line 125
    const/16 v8, 0x30

    .line 126
    .line 127
    invoke-static {v6, v5, p1, v8}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    if-ne v6, v7, :cond_7

    .line 147
    .line 148
    :cond_5
    sget-object v5, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;

    .line 149
    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-wide v6, v1, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 159
    .line 160
    const-wide/16 v9, 0x38

    .line 161
    .line 162
    and-long/2addr v6, v9

    .line 163
    long-to-int v1, v6

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v1, v4

    .line 170
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    check-cast v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 181
    .line 182
    new-instance v1, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 183
    .line 184
    const/16 v5, 0x1d

    .line 185
    .line 186
    invoke-direct {v1, v6, p0, v5}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const v5, 0x28cb18b4

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v1, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v5, Ltachiyomi/i18n/MR$strings;->rotation_type:Ldev/icerock/moko/resources/StringResource;

    .line 197
    .line 198
    invoke-static {v5, v1, p1, v8}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->viewerFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 202
    .line 203
    invoke-static {v1, v4, p1, v2}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 212
    .line 213
    instance-of v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer;

    .line 214
    .line 215
    const/16 v4, 0x46

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    const v1, -0x1bcd6702

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v0, 0x70

    .line 226
    .line 227
    or-int/2addr v0, v4

    .line 228
    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->WebtoonViewerSettings(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    const v1, -0x1bcc9600

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 242
    .line 243
    or-int/2addr v0, v4

    .line 244
    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->PagerViewerSettings(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    new-instance v0, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;

    .line 261
    .line 262
    invoke-direct {v0, p0, p2, v2}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_a
    return-void
.end method

.method public static final TapZonesItems(ILkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x72d9cae1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x800

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x400

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x4000

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x2000

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    and-int/lit16 v1, v0, 0x2491

    .line 62
    .line 63
    const/16 v2, 0x2490

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v1, v2, :cond_4

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v1, v3

    .line 72
    :goto_4
    and-int/2addr v0, v4

    .line 73
    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    new-instance v0, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {v0, v1, p0, p1}, Leu/kanade/presentation/more/settings/PreferenceScreenKt$$ExternalSyntheticLambda3;-><init>(BILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const v1, -0x563e6d58

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_viewer_nav:Ldev/icerock/moko/resources/StringResource;

    .line 93
    .line 94
    const/16 v2, 0x30

    .line 95
    .line 96
    invoke-static {v1, v0, p4, v2}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    if-eq p0, v0, :cond_5

    .line 101
    .line 102
    const v0, -0x4eb7d6fc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 109
    .line 110
    const/16 v1, 0x1c

    .line 111
    .line 112
    invoke-direct {v0, p2, p3, v1}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const v1, 0x499a9003

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_read_with_tapping_inverted:Ldev/icerock/moko/resources/StringResource;

    .line 123
    .line 124
    invoke-static {v1, v0, p4, v2}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const v0, -0x4eb2393d

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 151
    .line 152
    const/16 v6, 0x1a

    .line 153
    .line 154
    move v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move-object v3, p2

    .line 157
    move-object v4, p3

    .line 158
    move v5, p5

    .line 159
    invoke-direct/range {v0 .. v6}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_7
    return-void
.end method

.method public static final WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v14, p9

    .line 26
    .line 27
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    const v0, -0x778fa56f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p10, v0

    .line 45
    .line 46
    move-object/from16 v8, p1

    .line 47
    .line 48
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v1

    .line 60
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v1

    .line 72
    move-object/from16 v15, p3

    .line 73
    .line 74
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/16 v1, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v1, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v1

    .line 86
    move-object/from16 v9, p4

    .line 87
    .line 88
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const/16 v1, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v1, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v1

    .line 100
    move-object/from16 v10, p5

    .line 101
    .line 102
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const/high16 v1, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v1, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v1

    .line 114
    move-object/from16 v11, p6

    .line 115
    .line 116
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    const/high16 v1, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v1, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v1

    .line 128
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const/high16 v1, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v1, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v1

    .line 140
    move-object/from16 v1, p8

    .line 141
    .line 142
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    const/high16 v2, 0x4000000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/high16 v2, 0x2000000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v0, v2

    .line 154
    const v2, 0x2492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v2, v0

    .line 158
    const v3, 0x2492492

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    if-eq v2, v3, :cond_9

    .line 163
    .line 164
    move v2, v4

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/4 v2, 0x0

    .line 167
    :goto_9
    and-int/2addr v0, v4

    .line 168
    invoke-virtual {v14, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_16

    .line 173
    .line 174
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 179
    .line 180
    if-ne v0, v2, :cond_a

    .line 181
    .line 182
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 183
    .line 184
    invoke-static {v0, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 192
    .line 193
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v2, :cond_b

    .line 198
    .line 199
    new-instance v3, Leu/kanade/presentation/webview/WebViewWindow;

    .line 200
    .line 201
    new-instance v5, Lcom/kevinnzou/web/WebContent$Url;

    .line 202
    .line 203
    invoke-direct {v5, v13, v6}, Lcom/kevinnzou/web/WebContent$Url;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Landroidx/work/WorkQuery;

    .line 207
    .line 208
    invoke-direct {v12, v0}, Landroidx/work/WorkQuery;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v3, v5, v12}, Leu/kanade/presentation/webview/WebViewWindow;-><init>(Lcom/kevinnzou/web/WebContent;Landroidx/work/WorkQuery;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v3}, [Leu/kanade/presentation/webview/WebViewWindow;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v5, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 219
    .line 220
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-direct {v5, v3, v12}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;-><init>(Ljava/util/List;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v5

    .line 236
    goto :goto_a

    .line 237
    :cond_b
    const/4 v12, 0x0

    .line 238
    :goto_a
    check-cast v3, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 239
    .line 240
    iget-object v5, v3, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastItemOrNull$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 241
    .line 242
    invoke-virtual {v5}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v5, Leu/kanade/presentation/webview/WebViewWindow;

    .line 250
    .line 251
    iget-object v12, v5, Leu/kanade/presentation/webview/WebViewWindow;->navigator:Landroidx/work/WorkQuery;

    .line 252
    .line 253
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 254
    .line 255
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v17, v4

    .line 260
    .line 261
    check-cast v17, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 262
    .line 263
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-ne v4, v2, :cond_c

    .line 268
    .line 269
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 270
    .line 271
    invoke-static {v4, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    move-object/from16 v18, v0

    .line 281
    .line 282
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v2, :cond_d

    .line 287
    .line 288
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 296
    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v2, :cond_e

    .line 304
    .line 305
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    move-object/from16 v20, v0

    .line 317
    .line 318
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v2, :cond_f

    .line 323
    .line 324
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-ne v3, v2, :cond_10

    .line 344
    .line 345
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 346
    .line 347
    move-object/from16 v22, v4

    .line 348
    .line 349
    const/16 v4, 0x1b

    .line 350
    .line 351
    invoke-direct {v3, v0, v4}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_10
    move-object/from16 v22, v4

    .line 359
    .line 360
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    invoke-static {v1, v3, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v2, :cond_11

    .line 370
    .line 371
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-ne v3, v2, :cond_12

    .line 389
    .line 390
    move-object v4, v0

    .line 391
    new-instance v0, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    .line 392
    .line 393
    move-object v11, v2

    .line 394
    move-object v10, v4

    .line 395
    move-object/from16 v16, v5

    .line 396
    .line 397
    move-object/from16 v8, v18

    .line 398
    .line 399
    move-object/from16 v2, v19

    .line 400
    .line 401
    move-object/from16 v4, v20

    .line 402
    .line 403
    move-object/from16 v9, v21

    .line 404
    .line 405
    move-object/from16 v3, v22

    .line 406
    .line 407
    move-object v5, v1

    .line 408
    move-object/from16 v18, v12

    .line 409
    .line 410
    const/4 v12, 0x1

    .line 411
    move-object/from16 v1, p8

    .line 412
    .line 413
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v3, v0

    .line 420
    goto :goto_c

    .line 421
    :cond_12
    move-object v10, v0

    .line 422
    move-object v11, v2

    .line 423
    move-object/from16 v16, v5

    .line 424
    .line 425
    move-object/from16 v8, v18

    .line 426
    .line 427
    move-object/from16 v2, v19

    .line 428
    .line 429
    move-object/from16 v4, v20

    .line 430
    .line 431
    move-object/from16 v9, v21

    .line 432
    .line 433
    move-object/from16 v18, v12

    .line 434
    .line 435
    const/4 v12, 0x1

    .line 436
    :goto_c
    move-object/from16 v19, v3

    .line 437
    .line 438
    check-cast v19, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    .line 439
    .line 440
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v11, :cond_13

    .line 445
    .line 446
    new-instance v0, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    .line 447
    .line 448
    invoke-direct {v0, v9, v8, v10}, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;-><init>(Lcafe/adriel/voyager/core/stack/SnapshotStateStack;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    move-object/from16 v20, v0

    .line 455
    .line 456
    check-cast v20, Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    .line 457
    .line 458
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v11, :cond_14

    .line 463
    .line 464
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 465
    .line 466
    const/16 v1, 0x11

    .line 467
    .line 468
    invoke-direct {v0, v9, v7, v1}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_14
    move-object v10, v0

    .line 475
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-virtual {v9}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getSize()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-le v0, v12, :cond_15

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_15
    const/4 v12, 0x0

    .line 485
    :goto_d
    const/16 v0, 0x30

    .line 486
    .line 487
    invoke-static {v12, v10, v14, v0}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda15;

    .line 491
    .line 492
    move-object/from16 v6, p4

    .line 493
    .line 494
    move-object/from16 v8, p6

    .line 495
    .line 496
    move-object v11, v4

    .line 497
    move-object v3, v7

    .line 498
    move-object/from16 v1, v16

    .line 499
    .line 500
    move-object/from16 v12, v17

    .line 501
    .line 502
    move-object/from16 v5, v18

    .line 503
    .line 504
    move-object/from16 v7, p5

    .line 505
    .line 506
    move-object v4, v2

    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    invoke-direct/range {v0 .. v12}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda15;-><init>(Leu/kanade/presentation/webview/WebViewWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/work/WorkQuery;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcafe/adriel/voyager/core/stack/SnapshotStateStack;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/AndroidUriHandler;)V

    .line 510
    .line 511
    .line 512
    const v2, -0x41beff3a

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    new-instance v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda5;

    .line 520
    .line 521
    move-object/from16 v3, p7

    .line 522
    .line 523
    move-object v2, v5

    .line 524
    move-object v5, v9

    .line 525
    move-object v4, v15

    .line 526
    move-object/from16 v6, v19

    .line 527
    .line 528
    move-object/from16 v7, v20

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/presentation/webview/WebViewWindow;Landroidx/work/WorkQuery;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcafe/adriel/voyager/core/stack/SnapshotStateStack;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Leu/kanade/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;)V

    .line 531
    .line 532
    .line 533
    const v1, -0x2c60778

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 537
    .line 538
    .line 539
    move-result-object v26

    .line 540
    const/16 v28, 0x180

    .line 541
    .line 542
    const/16 v29, 0x3fb

    .line 543
    .line 544
    move-object/from16 v27, v14

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const-wide/16 v21, 0x0

    .line 557
    .line 558
    const-wide/16 v23, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    invoke-static/range {v14 .. v29}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_16
    move-object/from16 v27, v14

    .line 567
    .line 568
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 569
    .line 570
    .line 571
    :goto_e
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    if-eqz v12, :cond_17

    .line 576
    .line 577
    new-instance v0, Landroidx/glance/appwidget/ApplyModifiersKt$$ExternalSyntheticLambda0;

    .line 578
    .line 579
    const/4 v11, 0x2

    .line 580
    move-object/from16 v1, p0

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move-object/from16 v4, p3

    .line 585
    .line 586
    move-object/from16 v5, p4

    .line 587
    .line 588
    move-object/from16 v6, p5

    .line 589
    .line 590
    move-object/from16 v7, p6

    .line 591
    .line 592
    move-object/from16 v8, p7

    .line 593
    .line 594
    move-object/from16 v9, p8

    .line 595
    .line 596
    move/from16 v10, p10

    .line 597
    .line 598
    move-object v3, v13

    .line 599
    invoke-direct/range {v0 .. v11}, Landroidx/glance/appwidget/ApplyModifiersKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/Function;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IB)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_17
    return-void
.end method

.method public static final WebtoonViewerSettings(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x2ff84bd9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v9, v1, v2

    .line 27
    .line 28
    and-int/lit8 v2, v9, 0x13

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v14

    .line 38
    :goto_1
    and-int/lit8 v3, v9, 0x1

    .line 39
    .line 40
    invoke-virtual {v6, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_d

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 51
    .line 52
    if-ne v2, v11, :cond_2

    .line 53
    .line 54
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move-object v12, v2

    .line 62
    check-cast v12, Ljava/text/NumberFormat;

    .line 63
    .line 64
    sget-object v2, Ltachiyomi/i18n/MR$strings;->webtoon_viewer:Ldev/icerock/moko/resources/StringResource;

    .line 65
    .line 66
    invoke-static {v2, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 70
    .line 71
    iget-object v2, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModeWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 72
    .line 73
    invoke-static {v2, v6, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 78
    .line 79
    iget-object v13, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 80
    .line 81
    iget-object v4, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageSplitWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 82
    .line 83
    invoke-static {v3, v6, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v5, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModeWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    if-ne v8, v11, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v16, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x1c

    .line 116
    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    const-class v19, Ltachiyomi/core/common/preference/Preference;

    .line 120
    .line 121
    const-string/jumbo v20, "set"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v21, "set(Ljava/lang/Object;)V"

    .line 125
    .line 126
    .line 127
    move-object/from16 v18, v5

    .line 128
    .line 129
    invoke-direct/range {v16 .. v23}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v8, v16

    .line 133
    .line 134
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 138
    .line 139
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 146
    .line 147
    iget-object v5, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    if-ne v10, v11, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v16, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x1d

    .line 166
    .line 167
    const/16 v17, 0x1

    .line 168
    .line 169
    const-class v19, Ltachiyomi/core/common/preference/Preference;

    .line 170
    .line 171
    const-string/jumbo v20, "set"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v21, "set(Ljava/lang/Object;)V"

    .line 175
    .line 176
    .line 177
    move-object/from16 v18, v5

    .line 178
    .line 179
    invoke-direct/range {v16 .. v23}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v10, v16

    .line 183
    .line 184
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 188
    .line 189
    move-object v5, v10

    .line 190
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    const/4 v7, 0x6

    .line 193
    move-object/from16 v26, v4

    .line 194
    .line 195
    move-object v4, v3

    .line 196
    move-object v3, v8

    .line 197
    move-object/from16 v8, v26

    .line 198
    .line 199
    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->TapZonesItems(ILkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonSidePadding:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 203
    .line 204
    invoke-static {v2, v6, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    move v2, v3

    .line 222
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 223
    .line 224
    const/16 v5, 0x19

    .line 225
    .line 226
    const/4 v7, 0x1

    .line 227
    invoke-direct {v3, v14, v5, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_webtoon_side_padding:Ldev/icerock/moko/resources/StringResource;

    .line 231
    .line 232
    invoke-static {v5, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-float v4, v4

    .line 247
    const/high16 v10, 0x42c80000    # 100.0f

    .line 248
    .line 249
    div-float/2addr v4, v10

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v12, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v10, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 262
    .line 263
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    .line 268
    .line 269
    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 270
    .line 271
    move-object v12, v8

    .line 272
    iget-wide v7, v10, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 273
    .line 274
    and-int/lit8 v9, v9, 0x70

    .line 275
    .line 276
    const/16 v10, 0x20

    .line 277
    .line 278
    if-eq v9, v10, :cond_8

    .line 279
    .line 280
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_7

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    move v10, v14

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    :goto_2
    const/4 v10, 0x1

    .line 290
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v10, :cond_9

    .line 295
    .line 296
    if-ne v9, v11, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v9, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;

    .line 299
    .line 300
    const/4 v10, 0x5

    .line 301
    invoke-direct {v9, v0, v10}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    move-object v10, v12

    .line 310
    const/4 v12, 0x0

    .line 311
    move-object v11, v13

    .line 312
    const/16 v13, 0x50

    .line 313
    .line 314
    move-object/from16 v16, v11

    .line 315
    .line 316
    move-object v11, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    move-object/from16 v17, v4

    .line 319
    .line 320
    move-object v4, v5

    .line 321
    move-object v5, v9

    .line 322
    move-wide/from16 v26, v7

    .line 323
    .line 324
    move-object v7, v10

    .line 325
    move-wide/from16 v9, v26

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move-object/from16 v25, v7

    .line 329
    .line 330
    move-object/from16 v24, v16

    .line 331
    .line 332
    move-object/from16 v7, v17

    .line 333
    .line 334
    invoke-static/range {v2 .. v13}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    move-object v6, v11

    .line 338
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_crop_borders:Ldev/icerock/moko/resources/StringResource;

    .line 339
    .line 340
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBordersWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 345
    .line 346
    invoke-static {v2, v3, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v7, v25

    .line 350
    .line 351
    invoke-static {v7, v6, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_dual_page_split:Ldev/icerock/moko/resources/StringResource;

    .line 356
    .line 357
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v3, v7, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_b

    .line 375
    .line 376
    const v2, 0x4f9a97fc

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_dual_page_invert:Ldev/icerock/moko/resources/StringResource;

    .line 383
    .line 384
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageInvertWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 389
    .line 390
    invoke-static {v2, v3, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 394
    .line 395
    .line 396
    :goto_4
    move-object/from16 v11, v24

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_b
    const v2, 0x4f9d2169    # 5.272425E9f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :goto_5
    invoke-static {v11, v6, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_page_rotate:Ldev/icerock/moko/resources/StringResource;

    .line 414
    .line 415
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v3, v11, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_c

    .line 433
    .line 434
    const v2, 0x4fa1a74f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_page_rotate_invert:Ldev/icerock/moko/resources/StringResource;

    .line 441
    .line 442
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v3, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitInvertWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 447
    .line 448
    invoke-static {v2, v3, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_c
    const v2, 0x4fa46189

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 462
    .line 463
    .line 464
    :goto_6
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_double_tap_zoom:Ldev/icerock/moko/resources/StringResource;

    .line 465
    .line 466
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v3, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonDoubleTapZoomEnabled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 471
    .line 472
    invoke-static {v2, v3, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_webtoon_disable_zoom_out:Ldev/icerock/moko/resources/StringResource;

    .line 476
    .line 477
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iget-object v3, v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonDisableZoomOut:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 482
    .line 483
    invoke-static {v2, v3, v6, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 488
    .line 489
    .line 490
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_e

    .line 495
    .line 496
    new-instance v3, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;

    .line 497
    .line 498
    const/4 v4, 0x4

    .line 499
    invoke-direct {v3, v0, v1, v4}, Leu/kanade/presentation/reader/settings/ColorFilterPageKt$$ExternalSyntheticLambda6;-><init>(Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;IB)V

    .line 500
    .line 501
    .line 502
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    :cond_e
    return-void
.end method

.method public static final asLog(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/StringWriter;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static final editCover(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/source/local/image/LocalCoverManager;Ljava/io/InputStream;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/tachiyomi/data/cache/CoverCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    iget-wide v5, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 62
    .line 63
    if-eqz p5, :cond_5

    .line 64
    .line 65
    invoke-static {p0}, Leu/kanade/domain/manga/model/MangaKt;->toSManga(Ltachiyomi/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0, p2}, Ltachiyomi/source/local/image/LocalCoverManager;->update(Leu/kanade/tachiyomi/source/model/SManga;Ljava/io/InputStream;)Lcom/hippo/unifile/UniFile;

    .line 70
    .line 71
    .line 72
    iput v4, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p3, v5, v6, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p4, p0, p2}, Leu/kanade/tachiyomi/data/cache/CoverCache;->setCustomCoverToCache(Ltachiyomi/domain/manga/model/Manga;Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    iput v3, v0, Leu/kanade/tachiyomi/util/MangaExtensionsKt$editCover$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p3, v5, v6, v0}, Leu/kanade/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method

.method public static final getArrowDownward()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 14

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_ArrowDownward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.ArrowDownward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 41
    .line 42
    const v4, 0x4421c000    # 647.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const v2, -0x3c208000    # -447.0f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, -0x3e780000    # -17.0f

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/high16 v5, 0x41380000    # 11.5f

    .line 58
    .line 59
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 60
    .line 61
    invoke-virtual {v0, v4, v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x43f00000    # 480.0f

    .line 65
    .line 66
    const/high16 v7, 0x43200000    # 160.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x41880000    # 17.0f

    .line 72
    .line 73
    const/high16 v7, 0x41e40000    # 28.5f

    .line 74
    .line 75
    invoke-virtual {v0, v2, v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x44020000    # 520.0f

    .line 79
    .line 80
    const/high16 v8, 0x43480000    # 200.0f

    .line 81
    .line 82
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 83
    .line 84
    .line 85
    const v2, 0x43df8000    # 447.0f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x43440000    # 196.0f

    .line 92
    .line 93
    const/high16 v8, -0x3cbc0000    # -196.0f

    .line 94
    .line 95
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 99
    .line 100
    const/high16 v8, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 103
    .line 104
    const/high16 v10, 0x41e00000    # 28.0f

    .line 105
    .line 106
    invoke-virtual {v0, v8, v9, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x41480000    # 12.5f

    .line 110
    .line 111
    invoke-virtual {v0, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-virtual {v0, v2, v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v5, 0x44410000    # 772.0f

    .line 120
    .line 121
    const/high16 v10, 0x43fe0000    # 508.0f

    .line 122
    .line 123
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v5, 0x40c00000    # 6.0f

    .line 130
    .line 131
    const/high16 v11, 0x41080000    # 8.5f

    .line 132
    .line 133
    const/high16 v12, -0x3f400000    # -6.0f

    .line 134
    .line 135
    const/high16 v13, -0x3eb00000    # -13.0f

    .line 136
    .line 137
    invoke-virtual {v0, v12, v5, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, 0x40200000    # 2.5f

    .line 141
    .line 142
    const/high16 v11, -0x3e900000    # -15.0f

    .line 143
    .line 144
    invoke-virtual {v0, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, -0x3f000000    # -8.0f

    .line 148
    .line 149
    const/high16 v12, -0x3fe00000    # -2.5f

    .line 150
    .line 151
    invoke-virtual {v0, v5, v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, -0x3ef80000    # -8.5f

    .line 155
    .line 156
    invoke-virtual {v0, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x433c0000    # 188.0f

    .line 160
    .line 161
    invoke-virtual {v0, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v4, -0x3e240000    # -27.5f

    .line 165
    .line 166
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 167
    .line 168
    invoke-virtual {v0, v5, v5, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8, v9, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v2, 0x43430000    # 195.0f

    .line 181
    .line 182
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v7, 0x3800

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/high16 v6, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_ArrowDownward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 204
    .line 205
    return-object v0
.end method

.method public static final getClose()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Close:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Close"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43f00000    # 480.0f

    .line 41
    .line 42
    const/high16 v4, 0x44060000    # 536.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x438e0000    # 284.0f

    .line 48
    .line 49
    const/high16 v6, 0x44370000    # 732.0f

    .line 50
    .line 51
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 55
    .line 56
    const/high16 v6, 0x41300000    # 11.0f

    .line 57
    .line 58
    const/high16 v7, -0x3e200000    # -28.0f

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v5, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, 0x43440000    # 196.0f

    .line 73
    .line 74
    const/high16 v9, -0x3cbc0000    # -196.0f

    .line 75
    .line 76
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5, v5, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x41e00000    # 28.0f

    .line 89
    .line 90
    invoke-virtual {v0, v6, v5, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6, v5, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6, v6, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6, v6, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v7, 0x3800

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/high16 v6, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Close:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 154
    .line 155
    return-object v0
.end method

.method public static final getDisabledByDefault()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_DisabledByDefault:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.DisabledByDefault"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43f00000    # 480.0f

    .line 41
    .line 42
    const/high16 v4, 0x44060000    # 536.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x42e80000    # 116.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x41300000    # 11.0f

    .line 53
    .line 54
    const/high16 v7, 0x41e00000    # 28.0f

    .line 55
    .line 56
    invoke-virtual {v0, v6, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 57
    .line 58
    .line 59
    const/high16 v8, -0x3ed00000    # -11.0f

    .line 60
    .line 61
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x3e200000    # -28.0f

    .line 65
    .line 66
    invoke-virtual {v0, v6, v8, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, -0x3d180000    # -116.0f

    .line 76
    .line 77
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6, v8, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x43d40000    # 424.0f

    .line 93
    .line 94
    invoke-virtual {v0, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x43b60000    # 364.0f

    .line 98
    .line 99
    const/high16 v10, 0x439a0000    # 308.0f

    .line 100
    .line 101
    invoke-virtual {v0, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v8, v8, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v8, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 138
    .line 139
    .line 140
    const/high16 v2, 0x43480000    # 200.0f

    .line 141
    .line 142
    const/high16 v4, 0x44520000    # 840.0f

    .line 143
    .line 144
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 151
    .line 152
    const/high16 v8, -0x3e440000    # -23.5f

    .line 153
    .line 154
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x42f00000    # 120.0f

    .line 158
    .line 159
    const/high16 v10, 0x443e0000    # 760.0f

    .line 160
    .line 161
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v11, -0x3bf40000    # -560.0f

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 170
    .line 171
    invoke-virtual {v0, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 175
    .line 176
    .line 177
    const/high16 v5, 0x440c0000    # 560.0f

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 180
    .line 181
    .line 182
    const/high16 v7, 0x42040000    # 33.0f

    .line 183
    .line 184
    const/high16 v9, 0x42620000    # 56.5f

    .line 185
    .line 186
    invoke-virtual {v0, v7, v6, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v10, v4, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v7, 0x3800

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/high16 v6, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_DisabledByDefault:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 217
    .line 218
    return-object v0
.end method

.method public static final getDragHandle()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_DragHandle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.DragHandle"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    const/high16 v2, 0x44160000    # 600.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3e780000    # -17.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 47
    .line 48
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x43200000    # 160.0f

    .line 54
    .line 55
    const/high16 v10, 0x440c0000    # 560.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, 0x41380000    # 11.5f

    .line 61
    .line 62
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x44020000    # 520.0f

    .line 66
    .line 67
    invoke-virtual {v4, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v12, 0x41880000    # 17.0f

    .line 74
    .line 75
    const/high16 v13, 0x41e40000    # 28.5f

    .line 76
    .line 77
    invoke-virtual {v4, v12, v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x44480000    # 800.0f

    .line 81
    .line 82
    invoke-virtual {v4, v14, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6, v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v15, 0x443e0000    # 760.0f

    .line 89
    .line 90
    invoke-static {v4, v15, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 94
    .line 95
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x43c80000    # 400.0f

    .line 102
    .line 103
    invoke-virtual {v4, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x43b40000    # 360.0f

    .line 110
    .line 111
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v12, v6, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6, v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 127
    .line 128
    invoke-static {v4, v15, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v7, 0x3800

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/high16 v6, 0x40800000    # 4.0f

    .line 138
    .line 139
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_DragHandle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 147
    .line 148
    return-object v0
.end method

.method public static final getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Favorite:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Favorite"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x43e1c000    # 451.5f

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x444a0000    # 808.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, -0x3e980000    # -14.5f

    .line 45
    .line 46
    const/high16 v4, -0x3e800000    # -16.0f

    .line 47
    .line 48
    const/high16 v5, -0x3f600000    # -5.0f

    .line 49
    .line 50
    const/high16 v6, -0x3e340000    # -25.5f

    .line 51
    .line 52
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, -0x3d760000    # -69.0f

    .line 56
    .line 57
    const/high16 v4, -0x3d840000    # -63.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 60
    .line 61
    .line 62
    const v2, -0x3cc08000    # -191.5f

    .line 63
    .line 64
    .line 65
    const v7, -0x3cbf8000    # -192.5f

    .line 66
    .line 67
    .line 68
    const/high16 v8, -0x3d2c0000    # -106.0f

    .line 69
    .line 70
    const/high16 v9, -0x3d3e0000    # -97.0f

    .line 71
    .line 72
    invoke-virtual {v0, v8, v9, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x42a00000    # 80.0f

    .line 76
    .line 77
    const/high16 v7, 0x43a30000    # 326.0f

    .line 78
    .line 79
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v8, -0x3d440000    # -94.0f

    .line 83
    .line 84
    const/high16 v9, -0x3ce30000    # -157.0f

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/high16 v11, 0x427c0000    # 63.0f

    .line 88
    .line 89
    invoke-virtual {v0, v10, v8, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v8, 0x431d0000    # 157.0f

    .line 93
    .line 94
    invoke-virtual {v0, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x42540000    # 53.0f

    .line 98
    .line 99
    const/high16 v9, 0x41b40000    # 22.5f

    .line 100
    .line 101
    const/high16 v12, 0x42c80000    # 100.0f

    .line 102
    .line 103
    invoke-virtual {v0, v4, v10, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x42760000    # 61.5f

    .line 107
    .line 108
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v4, -0x3de40000    # -39.0f

    .line 112
    .line 113
    const/high16 v9, -0x3d8a0000    # -61.5f

    .line 114
    .line 115
    const/high16 v13, 0x42040000    # 33.0f

    .line 116
    .line 117
    invoke-virtual {v0, v13, v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x44250000    # 660.0f

    .line 121
    .line 122
    const/high16 v4, 0x42d40000    # 106.0f

    .line 123
    .line 124
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 128
    .line 129
    invoke-virtual {v0, v2, v10, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v2, -0x3d560000    # -85.0f

    .line 136
    .line 137
    const/high16 v8, 0x43530000    # 211.0f

    .line 138
    .line 139
    const/high16 v9, 0x42e60000    # 115.0f

    .line 140
    .line 141
    invoke-virtual {v0, v10, v9, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 142
    .line 143
    .line 144
    const v2, 0x44168000    # 602.0f

    .line 145
    .line 146
    .line 147
    const v8, 0x44368000    # 730.0f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v2, -0x3d780000    # -68.0f

    .line 154
    .line 155
    const/high16 v8, 0x42780000    # 62.0f

    .line 156
    .line 157
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41300000    # 11.0f

    .line 161
    .line 162
    const/high16 v8, 0x41800000    # 16.0f

    .line 163
    .line 164
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 165
    .line 166
    invoke-virtual {v0, v9, v2, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 170
    .line 171
    const/high16 v6, 0x40a00000    # 5.0f

    .line 172
    .line 173
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 177
    .line 178
    invoke-virtual {v0, v8, v10, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x43dd0000    # 442.0f

    .line 185
    .line 186
    const/high16 v8, 0x43870000    # 270.0f

    .line 187
    .line 188
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x3d880000    # -62.0f

    .line 192
    .line 193
    const/high16 v11, -0x3d860000    # -62.5f

    .line 194
    .line 195
    const/high16 v13, -0x3e180000    # -29.0f

    .line 196
    .line 197
    const/high16 v14, -0x3ddc0000    # -41.0f

    .line 198
    .line 199
    invoke-virtual {v0, v13, v14, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x43960000    # 300.0f

    .line 203
    .line 204
    const/high16 v11, 0x433a0000    # 186.0f

    .line 205
    .line 206
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v2, 0x42200000    # 40.0f

    .line 210
    .line 211
    const/high16 v11, -0x3d900000    # -60.0f

    .line 212
    .line 213
    const/high16 v13, -0x3d380000    # -100.0f

    .line 214
    .line 215
    invoke-virtual {v0, v11, v10, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, -0x3de00000    # -40.0f

    .line 219
    .line 220
    invoke-virtual {v0, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 221
    .line 222
    .line 223
    const/high16 v12, 0x42140000    # 37.0f

    .line 224
    .line 225
    const/high16 v14, 0x42dd0000    # 110.5f

    .line 226
    .line 227
    const/high16 v15, 0x42500000    # 52.0f

    .line 228
    .line 229
    invoke-virtual {v0, v10, v15, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 230
    .line 231
    .line 232
    const v12, 0x438ec000    # 285.5f

    .line 233
    .line 234
    .line 235
    const v14, 0x44098000    # 550.0f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v12, 0x425c0000    # 55.0f

    .line 242
    .line 243
    const/high16 v14, 0x42ce0000    # 103.0f

    .line 244
    .line 245
    const/high16 v15, 0x424e0000    # 51.5f

    .line 246
    .line 247
    invoke-virtual {v0, v15, v12, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v12, 0x429e0000    # 79.0f

    .line 251
    .line 252
    const/high16 v14, 0x42b10000    # 88.5f

    .line 253
    .line 254
    invoke-virtual {v0, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 255
    .line 256
    .line 257
    const/high16 v12, -0x3e080000    # -31.0f

    .line 258
    .line 259
    const/high16 v15, -0x3d620000    # -79.0f

    .line 260
    .line 261
    const/high16 v5, 0x42080000    # 34.0f

    .line 262
    .line 263
    invoke-virtual {v0, v5, v12, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v5, -0x3d320000    # -103.0f

    .line 267
    .line 268
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 269
    .line 270
    .line 271
    const v4, 0x443ec000    # 763.0f

    .line 272
    .line 273
    .line 274
    const v5, 0x43da4000    # 436.5f

    .line 275
    .line 276
    .line 277
    const v12, 0x44358000    # 726.0f

    .line 278
    .line 279
    .line 280
    const v14, 0x43f78000    # 495.0f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v12, v14, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x44480000    # 800.0f

    .line 287
    .line 288
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v10, v11, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v2, -0x3d600000    # -80.0f

    .line 298
    .line 299
    const/high16 v4, 0x41ac0000    # 21.5f

    .line 300
    .line 301
    const/high16 v5, -0x3dc40000    # -47.0f

    .line 302
    .line 303
    invoke-virtual {v0, v5, v10, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 304
    .line 305
    .line 306
    const v2, 0x44018000    # 518.0f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x41200000    # 10.0f

    .line 313
    .line 314
    const/high16 v4, 0x41700000    # 15.0f

    .line 315
    .line 316
    const/high16 v5, -0x3f200000    # -7.0f

    .line 317
    .line 318
    const/high16 v7, -0x3e780000    # -17.0f

    .line 319
    .line 320
    invoke-virtual {v0, v5, v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v2, -0x3e580000    # -21.0f

    .line 324
    .line 325
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 326
    .line 327
    .line 328
    const/high16 v4, -0x3f600000    # -5.0f

    .line 329
    .line 330
    invoke-virtual {v0, v9, v10, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 331
    .line 332
    .line 333
    const/high16 v2, -0x3e900000    # -15.0f

    .line 334
    .line 335
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x43f00000    # 480.0f

    .line 342
    .line 343
    const v4, 0x43e58000    # 459.0f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 353
    .line 354
    const/16 v7, 0x3800

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v5, 0x0

    .line 358
    const/high16 v6, 0x40800000    # 4.0f

    .line 359
    .line 360
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Favorite:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 368
    .line 369
    return-object v0
.end method

.method public static final getKeep()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Keep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Keep"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x44200000    # 640.0f

    .line 41
    .line 42
    const/high16 v4, 0x43480000    # 200.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x438c0000    # 280.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x42880000    # 68.0f

    .line 53
    .line 54
    invoke-virtual {v0, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, 0x41580000    # 13.5f

    .line 58
    .line 59
    const/high16 v8, 0x40c00000    # 6.0f

    .line 60
    .line 61
    const/high16 v9, 0x41100000    # 9.0f

    .line 62
    .line 63
    invoke-virtual {v0, v8, v8, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x41780000    # 15.5f

    .line 67
    .line 68
    const/high16 v8, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-virtual {v0, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x41b80000    # 23.0f

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/high16 v10, 0x41880000    # 17.0f

    .line 80
    .line 81
    const/high16 v11, -0x3ec80000    # -11.5f

    .line 82
    .line 83
    const/high16 v12, 0x41e40000    # 28.5f

    .line 84
    .line 85
    invoke-virtual {v0, v7, v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v13, 0x442a0000    # 680.0f

    .line 89
    .line 90
    invoke-virtual {v0, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v14, 0x44020000    # 520.0f

    .line 94
    .line 95
    invoke-virtual {v0, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v14, 0x436a0000    # 234.0f

    .line 99
    .line 100
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v7, v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 104
    .line 105
    .line 106
    const v14, 0x44648000    # 914.0f

    .line 107
    .line 108
    .line 109
    const/high16 v15, 0x43f00000    # 480.0f

    .line 110
    .line 111
    invoke-virtual {v0, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v14, -0x3e780000    # -17.0f

    .line 115
    .line 116
    const/high16 v15, -0x3e1c0000    # -28.5f

    .line 117
    .line 118
    invoke-virtual {v0, v14, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 122
    .line 123
    const v13, 0x445a8000    # 874.0f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v4, -0x3c960000    # -234.0f

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v14, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x43700000    # 240.0f

    .line 141
    .line 142
    const/high16 v13, 0x44160000    # 600.0f

    .line 143
    .line 144
    invoke-virtual {v0, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v4, -0x3e480000    # -23.0f

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, -0x3f000000    # -8.0f

    .line 153
    .line 154
    const/high16 v13, -0x3e880000    # -15.5f

    .line 155
    .line 156
    invoke-virtual {v0, v7, v4, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, -0x3ea80000    # -13.5f

    .line 160
    .line 161
    invoke-virtual {v0, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v4, -0x3d780000    # -68.0f

    .line 165
    .line 166
    invoke-virtual {v0, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v4, -0x3c740000    # -280.0f

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v14, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x43200000    # 160.0f

    .line 178
    .line 179
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 180
    .line 181
    .line 182
    const/high16 v5, 0x41380000    # 11.5f

    .line 183
    .line 184
    invoke-virtual {v0, v7, v14, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x42f00000    # 120.0f

    .line 188
    .line 189
    const/high16 v8, 0x43a00000    # 320.0f

    .line 190
    .line 191
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v10, v7, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v5, 0x442a0000    # 680.0f

    .line 201
    .line 202
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7, v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v4, 0x43b10000    # 354.0f

    .line 209
    .line 210
    const/high16 v5, 0x440c0000    # 560.0f

    .line 211
    .line 212
    const/high16 v6, 0x43480000    # 200.0f

    .line 213
    .line 214
    invoke-static {v0, v2, v6, v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x437c0000    # 252.0f

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v2, -0x3dc80000    # -46.0f

    .line 223
    .line 224
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v4, -0x3c630000    # -314.0f

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x43c80000    # 400.0f

    .line 233
    .line 234
    invoke-virtual {v0, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x439d0000    # 314.0f

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 240
    .line 241
    .line 242
    const/high16 v4, 0x42380000    # 46.0f

    .line 243
    .line 244
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 248
    .line 249
    .line 250
    const/high16 v2, 0x43f00000    # 480.0f

    .line 251
    .line 252
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v7, 0x3800

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    const/high16 v6, 0x40800000    # 4.0f

    .line 265
    .line 266
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Keep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 274
    .line 275
    return-object v0
.end method

.method public static final getSchedule()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Schedule:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Schedule"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x44020000    # 520.0f

    .line 41
    .line 42
    const/high16 v4, 0x43e80000    # 464.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, -0x3cf00000    # -144.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/high16 v7, -0x3e780000    # -17.0f

    .line 56
    .line 57
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 58
    .line 59
    invoke-virtual {v0, v6, v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v5, 0x438c0000    # 280.0f

    .line 63
    .line 64
    const/high16 v9, 0x43f00000    # 480.0f

    .line 65
    .line 66
    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v5, 0x41380000    # 11.5f

    .line 70
    .line 71
    invoke-virtual {v0, v7, v6, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 75
    .line 76
    const/high16 v7, 0x43a00000    # 320.0f

    .line 77
    .line 78
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x431f0000    # 159.0f

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x40400000    # 3.0f

    .line 87
    .line 88
    const/high16 v7, 0x41780000    # 15.5f

    .line 89
    .line 90
    const/high16 v8, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-virtual {v0, v6, v8, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v5, 0x41100000    # 9.0f

    .line 96
    .line 97
    const/high16 v7, 0x41580000    # 13.5f

    .line 98
    .line 99
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, 0x43040000    # 132.0f

    .line 103
    .line 104
    invoke-virtual {v0, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x41300000    # 11.0f

    .line 108
    .line 109
    const/high16 v7, 0x41e00000    # 28.0f

    .line 110
    .line 111
    invoke-virtual {v0, v5, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, -0x3ed00000    # -11.0f

    .line 115
    .line 116
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v7, -0x3e200000    # -28.0f

    .line 120
    .line 121
    invoke-virtual {v0, v5, v8, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x445c0000    # 880.0f

    .line 134
    .line 135
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v4, -0x3d5a0000    # -83.0f

    .line 139
    .line 140
    const/high16 v5, -0x3ce40000    # -156.0f

    .line 141
    .line 142
    const/high16 v7, -0x3e040000    # -31.5f

    .line 143
    .line 144
    invoke-virtual {v0, v4, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x43450000    # 197.0f

    .line 148
    .line 149
    const v10, 0x443ec000    # 763.0f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v11, -0x3da80000    # -54.0f

    .line 156
    .line 157
    const/high16 v12, -0x3d550000    # -85.5f

    .line 158
    .line 159
    const/high16 v13, -0x3d020000    # -127.0f

    .line 160
    .line 161
    invoke-virtual {v0, v11, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v14, 0x42a00000    # 80.0f

    .line 165
    .line 166
    invoke-virtual {v0, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v15, 0x41fc0000    # 31.5f

    .line 170
    .line 171
    invoke-virtual {v0, v6, v4, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x42580000    # 54.0f

    .line 178
    .line 179
    const/high16 v5, 0x42fe0000    # 127.0f

    .line 180
    .line 181
    invoke-virtual {v0, v4, v11, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v12, 0x42a60000    # 83.0f

    .line 188
    .line 189
    const/high16 v14, 0x431c0000    # 156.0f

    .line 190
    .line 191
    invoke-virtual {v0, v12, v6, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v8, 0x42ab0000    # 85.5f

    .line 198
    .line 199
    invoke-virtual {v0, v4, v4, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6, v12, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11, v4, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x44480000    # 800.0f

    .line 227
    .line 228
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x43050000    # 133.0f

    .line 232
    .line 233
    const v5, 0x43628000    # 226.5f

    .line 234
    .line 235
    .line 236
    const/high16 v7, -0x3d450000    # -93.5f

    .line 237
    .line 238
    invoke-virtual {v0, v4, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 242
    .line 243
    .line 244
    const/high16 v8, -0x3cfb0000    # -133.0f

    .line 245
    .line 246
    const v10, -0x3c9d8000    # -226.5f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6, v8, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x43200000    # 160.0f

    .line 253
    .line 254
    invoke-virtual {v0, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 255
    .line 256
    .line 257
    const/high16 v11, 0x42bb0000    # 93.5f

    .line 258
    .line 259
    invoke-virtual {v0, v8, v6, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6, v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v7, 0x3800

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    const/high16 v6, 0x40800000    # 4.0f

    .line 281
    .line 282
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Schedule:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 290
    .line 291
    return-object v0
.end method

.method public static final getSkipPrevious()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 13

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_SkipPrevious:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.SkipPrevious"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x435c0000    # 220.0f

    .line 41
    .line 42
    const/high16 v4, 0x442a0000    # 680.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, -0x3c380000    # -400.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/high16 v6, -0x3e780000    # -17.0f

    .line 54
    .line 55
    const/high16 v7, 0x41380000    # 11.5f

    .line 56
    .line 57
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x43700000    # 240.0f

    .line 63
    .line 64
    const/high16 v10, 0x43820000    # 260.0f

    .line 65
    .line 66
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x41880000    # 17.0f

    .line 70
    .line 71
    const/high16 v11, 0x41e40000    # 28.5f

    .line 72
    .line 73
    invoke-virtual {v0, v9, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x43960000    # 300.0f

    .line 77
    .line 78
    const/high16 v12, 0x438c0000    # 280.0f

    .line 79
    .line 80
    invoke-virtual {v0, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v7, 0x43c80000    # 400.0f

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 89
    .line 90
    invoke-virtual {v0, v5, v9, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x44340000    # 720.0f

    .line 94
    .line 95
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6, v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const v6, 0x44298000    # 678.0f

    .line 102
    .line 103
    .line 104
    const v7, 0x4429c000    # 679.0f

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v4, v6, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 108
    .line 109
    .line 110
    const v2, 0x44004000    # 513.0f

    .line 111
    .line 112
    .line 113
    const/high16 v4, 0x43d70000    # 430.0f

    .line 114
    .line 115
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, -0x3ea80000    # -13.5f

    .line 119
    .line 120
    const/high16 v6, -0x3e980000    # -14.5f

    .line 121
    .line 122
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 123
    .line 124
    const/high16 v8, -0x3f400000    # -6.0f

    .line 125
    .line 126
    invoke-virtual {v0, v7, v8, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x43ce0000    # 412.0f

    .line 130
    .line 131
    const/high16 v6, 0x43f00000    # 480.0f

    .line 132
    .line 133
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x40900000    # 4.5f

    .line 137
    .line 138
    const/high16 v7, -0x3e6c0000    # -18.5f

    .line 139
    .line 140
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 141
    .line 142
    invoke-virtual {v0, v5, v8, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 143
    .line 144
    .line 145
    const v2, 0x43df8000    # 447.0f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x43780000    # 248.0f

    .line 152
    .line 153
    const/high16 v4, -0x3cda0000    # -166.0f

    .line 154
    .line 155
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x40a00000    # 5.0f

    .line 159
    .line 160
    const/high16 v4, -0x3f800000    # -4.0f

    .line 161
    .line 162
    const/high16 v7, 0x41300000    # 11.0f

    .line 163
    .line 164
    const/high16 v8, -0x3f600000    # -5.0f

    .line 165
    .line 166
    invoke-virtual {v0, v2, v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v2, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x41800000    # 16.0f

    .line 175
    .line 176
    const/high16 v9, 0x41e00000    # 28.0f

    .line 177
    .line 178
    invoke-virtual {v0, v4, v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x41400000    # 12.0f

    .line 182
    .line 183
    const/high16 v9, 0x41e80000    # 29.0f

    .line 184
    .line 185
    invoke-virtual {v0, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x43a50000    # 330.0f

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v4, 0x41900000    # 18.0f

    .line 194
    .line 195
    const/high16 v10, -0x3ec00000    # -12.0f

    .line 196
    .line 197
    invoke-virtual {v0, v5, v4, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v4, -0x3e200000    # -28.0f

    .line 201
    .line 202
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 206
    .line 207
    invoke-virtual {v0, v8, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x44250000    # 660.0f

    .line 217
    .line 218
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 222
    .line 223
    .line 224
    const v4, 0x440e8000    # 570.0f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v2, -0x3cf80000    # -136.0f

    .line 236
    .line 237
    const/high16 v4, 0x42b40000    # 90.0f

    .line 238
    .line 239
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x43080000    # 136.0f

    .line 243
    .line 244
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v7, 0x3800

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/high16 v6, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_SkipPrevious:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 266
    .line 267
    return-object v0
.end method

.method public static final globalSearchItem(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;

    .line 27
    .line 28
    invoke-direct {v3, p1, p2, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const v2, 0x6a453824

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v1, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;Lkotlin/jvm/functions/Function1;Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static final preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string/jumbo p0, "source_"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final removeCovers(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p0, v0}, Leu/kanade/tachiyomi/data/cache/CoverCache;->deleteFromCache(Ltachiyomi/domain/manga/model/Manga;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 5
    .line 6
    new-instance v1, Leu/kanade/tachiyomi/source/ConfigurableSourceKt$sourcePreferences$$inlined$get$1;

    .line 7
    .line 8
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->preferenceKey(Leu/kanade/tachiyomi/source/ConfigurableSource;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final stringToNumber(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    return-wide v0
.end method

.method public static final toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/data/database/models/Track;->Companion:Leu/kanade/tachiyomi/data/database/models/Track$Companion;

    .line 5
    .line 6
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    iput-object v3, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracker_id:J

    .line 21
    .line 22
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->id:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->id:Ljava/lang/Long;

    .line 29
    .line 30
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 31
    .line 32
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->manga_id:J

    .line 33
    .line 34
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 35
    .line 36
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->remote_id:J

    .line 37
    .line 38
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 39
    .line 40
    iput-object v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->library_id:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setTitle(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 48
    .line 49
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->last_chapter_read:D

    .line 50
    .line 51
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 52
    .line 53
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->total_chapters:J

    .line 54
    .line 55
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->status:J

    .line 56
    .line 57
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->status:J

    .line 58
    .line 59
    iget-wide v1, p0, Ltachiyomi/domain/track/model/Track;->score:D

    .line 60
    .line 61
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->score:D

    .line 62
    .line 63
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->tracking_url:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 71
    .line 72
    invoke-static {v1}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->started_reading_date:J

    .line 77
    .line 78
    iget-object v1, p0, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 79
    .line 80
    invoke-static {v1}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iput-wide v1, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->finished_reading_date:J

    .line 85
    .line 86
    iget-boolean p0, p0, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 87
    .line 88
    iput-boolean p0, v0, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->private:Z

    .line 89
    .line 90
    return-object v0
.end method

.method public static final toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Ltachiyomi/domain/manga/model/Manga;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ltachiyomi/domain/manga/model/Manga$Companion;->create()Ltachiyomi/domain/manga/model/Manga;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v16

    .line 29
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v17

    .line 33
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v18

    .line 37
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v2, v0

    .line 42
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v21

    .line 46
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 47
    .line 48
    .line 49
    move-result-object v22

    .line 50
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getInitialized()Z

    .line 51
    .line 52
    .line 53
    move-result v23

    .line 54
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    .line 55
    .line 56
    .line 57
    move-result-object v25

    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const v26, 0x801fd

    .line 61
    .line 62
    .line 63
    move-wide/from16 v19, v2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    move-wide/from16 v4, p1

    .line 75
    .line 76
    invoke-static/range {v1 .. v26}, Ltachiyomi/domain/manga/model/Manga;->copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public static final toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getId()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    move-wide v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    new-instance v2, Ltachiyomi/domain/track/model/Track;

    .line 22
    .line 23
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getManga_id()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getTracker_id()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v19

    .line 39
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v20

    .line 43
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 52
    .line 53
    .line 54
    move-result-wide v17

    .line 55
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v23

    .line 79
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 80
    .line 81
    .line 82
    move-result v24

    .line 83
    invoke-direct/range {v2 .. v24}, Ltachiyomi/domain/track/model/Track;-><init>(DDJJJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Z)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method public static final toTrackStatus(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "dropped"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x3

    .line 21
    .line 22
    return-wide v0

    .line 23
    :sswitch_1
    const-string v0, "reading"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0

    .line 34
    :sswitch_2
    const-string v0, "planned"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-wide/16 v0, 0x4

    .line 43
    .line 44
    return-wide v0

    .line 45
    :sswitch_3
    const-string v0, "on_hold"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-wide/16 v0, 0x2

    .line 54
    .line 55
    return-wide v0

    .line 56
    :sswitch_4
    const-string v0, "completed"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-wide/16 v0, 0x1

    .line 65
    .line 66
    return-wide v0

    .line 67
    :cond_0
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 68
    .line 69
    const-string v1, "Hikka: Unknown status: "

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_4
        -0x4f0b8ce1 -> :sswitch_3
        -0x1d701e3c -> :sswitch_2
        0x4065ce8c -> :sswitch_1
        0x72c867c0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static toast$default(ILandroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object p0
.end method

.method public static toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
