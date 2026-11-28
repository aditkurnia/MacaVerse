.class public final Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $detailMode$inlined:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

.field public final synthetic $expandedLibraryId$inlined:Ljava/lang/String;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $libraries$inlined:Ljava/util/List;

.field public final synthetic $onDialogRequest$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onExpandedLibraryIdChange$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLibraryClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSheetRequest$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $row$inlined:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$detailMode$inlined:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onLibraryClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onSheetRequest$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onDialogRequest$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onExpandedLibraryIdChange$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$expandedLibraryId$inlined:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$row$inlined:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$libraries$inlined:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v8

    .line 76
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 77
    .line 78
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    iget-object v4, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v11, v4

    .line 93
    check-cast v11, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 94
    .line 95
    const v4, -0x673e2752

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v11, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v12, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$detailMode$inlined:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    or-int/2addr v4, v6

    .line 118
    iget-object v6, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onLibraryClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v4, v6

    .line 125
    iget-object v6, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onSheetRequest$inlined:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v4, v6

    .line 132
    iget-object v6, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onDialogRequest$inlined:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v4, v6

    .line 139
    iget-object v6, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onExpandedLibraryIdChange$inlined:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    or-int/2addr v4, v6

    .line 146
    iget-object v6, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$expandedLibraryId$inlined:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    or-int/2addr v4, v9

    .line 153
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v4, :cond_5

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 160
    .line 161
    if-ne v9, v4, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v9, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;

    .line 164
    .line 165
    iget-object v15, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onSheetRequest$inlined:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-object v4, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onDialogRequest$inlined:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iget-object v10, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onLibraryClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iget-object v13, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$onExpandedLibraryIdChange$inlined:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iget-object v14, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$expandedLibraryId$inlined:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v16, v4

    .line 176
    .line 177
    invoke-direct/range {v9 .. v16}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold$3$1$3$toggle$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    sget-object v4, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;->Inline:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryDetailMode;

    .line 186
    .line 187
    if-ne v12, v4, :cond_7

    .line 188
    .line 189
    iget-object v4, v11, Lcom/mikepenz/aboutlibraries/entity/Library;->uniqueId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move v7, v8

    .line 199
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    and-int/lit8 v5, v5, 0x7e

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-object v0, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryListScaffoldKt$LibraryListScaffold_RnoHquI$lambda$1$0$$inlined$itemsIndexed$3;->$row$inlined:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 214
    .line 215
    move-object v6, v3

    .line 216
    move-object v5, v9

    .line 217
    move-object v3, v11

    .line 218
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const v0, -0x672bf4ba

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move-object v6, v3

    .line 235
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
