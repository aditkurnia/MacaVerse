.class public final synthetic Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v9, p3

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v10, v9, 0x6

    .line 36
    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    move-object v10, v8

    .line 40
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 41
    .line 42
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_0
    or-int/2addr v9, v4

    .line 50
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 51
    .line 52
    if-eq v4, v3, :cond_2

    .line 53
    .line 54
    move v2, v6

    .line 55
    :cond_2
    and-int/lit8 v3, v9, 0x1

    .line 56
    .line 57
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v8, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-object/from16 v20, v8

    .line 66
    .line 67
    iget-object v8, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 68
    .line 69
    move v2, v9

    .line 70
    iget v9, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->progress:I

    .line 71
    .line 72
    iget v10, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->total:I

    .line 73
    .line 74
    iget-object v15, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 75
    .line 76
    iget-boolean v3, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 77
    .line 78
    shl-int/lit8 v2, v2, 0x3

    .line 79
    .line 80
    and-int/lit8 v22, v2, 0x70

    .line 81
    .line 82
    iget-object v11, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v12, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v13, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    iget-object v2, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v0, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    const/high16 v21, 0x180000

    .line 94
    .line 95
    move-object/from16 v18, v0

    .line 96
    .line 97
    move-object/from16 v19, v1

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    move/from16 v17, v3

    .line 102
    .line 103
    invoke-static/range {v8 .. v22}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->GlobalSearchToolbar(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLeu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object/from16 v20, v8

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_0
    move-object/from16 v12, p1

    .line 116
    .line 117
    check-cast v12, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 122
    .line 123
    move-object/from16 v8, p3

    .line 124
    .line 125
    check-cast v8, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v9, v8, 0x6

    .line 135
    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    move-object v9, v1

    .line 139
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 140
    .line 141
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    move v4, v5

    .line 148
    :cond_4
    or-int/2addr v8, v4

    .line 149
    :cond_5
    and-int/lit8 v4, v8, 0x13

    .line 150
    .line 151
    if-eq v4, v3, :cond_6

    .line 152
    .line 153
    move v2, v6

    .line 154
    :cond_6
    and-int/lit8 v3, v8, 0x1

    .line 155
    .line 156
    move-object v13, v1

    .line 157
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 158
    .line 159
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 166
    .line 167
    iget v2, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->progress:I

    .line 168
    .line 169
    iget v3, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->total:I

    .line 170
    .line 171
    move v4, v8

    .line 172
    iget-object v8, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 173
    .line 174
    iget-boolean v10, v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->onlyShowHasResults:Z

    .line 175
    .line 176
    shl-int/lit8 v4, v4, 0x3

    .line 177
    .line 178
    and-int/lit8 v15, v4, 0x70

    .line 179
    .line 180
    iget-object v4, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    iget-object v5, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iget-object v6, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    iget-object v9, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    iget-object v11, v0, Leu/kanade/presentation/browse/GlobalSearchScreenKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    const/high16 v14, 0x180000

    .line 192
    .line 193
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->GlobalSearchToolbar(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLeu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
