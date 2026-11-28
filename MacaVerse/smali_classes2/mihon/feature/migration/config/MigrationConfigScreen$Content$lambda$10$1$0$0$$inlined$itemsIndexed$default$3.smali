.class public final Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $reorderableState$inlined:Lsh/calvin/reorderable/ReorderableLazyListState;

.field public final synthetic $selectedSourceList$inlined:Z

.field public final synthetic $showLanguage$delegate$inlined:Landroidx/compose/runtime/State;

.field public final synthetic $sources$inlined:Ljava/util/List;

.field public final synthetic $viewModel$inlined:Lmihon/feature/migration/config/MigrationConfigScreen$Model;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;


# direct methods
.method public constructor <init>(Ljava/util/List;Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Ljava/util/List;ZLsh/calvin/reorderable/ReorderableLazyListState;Lmihon/feature/migration/config/MigrationConfigScreen$Model;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->this$0:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$sources$inlined:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$selectedSourceList$inlined:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$reorderableState$inlined:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$showLanguage$delegate$inlined:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    const/4 v12, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v12

    .line 76
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 77
    .line 78
    move-object v10, v3

    .line 79
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 80
    .line 81
    invoke-virtual {v10, v6, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_c

    .line 86
    .line 87
    iget-object v3, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 95
    .line 96
    const v3, 0x55b53855

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    move v3, v7

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v3, v12

    .line 107
    :goto_4
    iget-object v6, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$sources$inlined:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    sub-int/2addr v8, v7

    .line 114
    if-ne v2, v8, :cond_6

    .line 115
    .line 116
    move v2, v3

    .line 117
    move v3, v7

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move v2, v3

    .line 120
    move v3, v12

    .line 121
    :goto_5
    iget-object v8, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$showLanguage$delegate$inlined:Landroidx/compose/runtime/State;

    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    iget-boolean v9, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$selectedSourceList$inlined:Z

    .line 134
    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-le v6, v7, :cond_7

    .line 142
    .line 143
    move v6, v7

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v6, v12

    .line 146
    :goto_6
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 155
    .line 156
    if-nez v7, :cond_8

    .line 157
    .line 158
    if-ne v11, v13, :cond_9

    .line 159
    .line 160
    :cond_8
    new-instance v11, Lmihon/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;

    .line 161
    .line 162
    invoke-direct {v11, v9}, Lmihon/feature/migration/config/MigrationConfigScreen$Content$5$1$1$1$3$1$1;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iget-object v7, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 171
    .line 172
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    or-int/2addr v9, v14

    .line 181
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-nez v9, :cond_a

    .line 186
    .line 187
    if-ne v14, v13, :cond_b

    .line 188
    .line 189
    :cond_a
    new-instance v14, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 190
    .line 191
    const/16 v9, 0x8

    .line 192
    .line 193
    invoke-direct {v14, v7, v4, v9}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    move-object v9, v14

    .line 200
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    and-int/lit8 v5, v5, 0xe

    .line 203
    .line 204
    iget-object v7, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->this$0:Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 205
    .line 206
    iget-object v0, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Content$lambda$10$1$0$0$$inlined$itemsIndexed$default$3;->$reorderableState$inlined:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 207
    .line 208
    move-object v15, v7

    .line 209
    move-object v7, v0

    .line 210
    move-object v0, v15

    .line 211
    move-object v15, v11

    .line 212
    move v11, v5

    .line 213
    move v5, v8

    .line 214
    move-object v8, v15

    .line 215
    invoke-virtual/range {v0 .. v11}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->SourceItemContainer(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;ZZLmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableLazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0
.end method
