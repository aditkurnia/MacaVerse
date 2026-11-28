.class public final synthetic Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

.field public final synthetic f$1:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$0:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$3:Lcafe/adriel/voyager/navigator/Navigator;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$8:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$10:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$11:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$12:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    iget-object v7, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$0:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 36
    .line 37
    iget-boolean v1, v7, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isLoading:Z

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    iget-object v8, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const v0, 0x4ead4819    # 1.45359168E9f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v6, v6, v10, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    iget-boolean v1, v7, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;->isEmpty:Z

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const v1, -0x7902ca10

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$2:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v1, Ltachiyomi/i18n/MR$strings;->no_results_found:Ldev/icerock/moko/resources/StringResource;

    .line 85
    .line 86
    :goto_1
    move-object v7, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    sget-object v1, Ltachiyomi/i18n/MR$strings;->empty_screen:Ldev/icerock/moko/resources/StringResource;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_3
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v0, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$3:Lcafe/adriel/voyager/navigator/Navigator;

    .line 100
    .line 101
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 112
    .line 113
    if-ne v3, v2, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 116
    .line 117
    invoke-direct {v3, v0, v5}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    new-instance v0, Ltachiyomi/presentation/core/screens/EmptyScreenAction;

    .line 126
    .line 127
    sget-object v2, Ltachiyomi/i18n/MR$strings;->extensionStores:Ldev/icerock/moko/resources/StringResource;

    .line 128
    .line 129
    invoke-direct {v0, v2, v1, v3}, Ltachiyomi/presentation/core/screens/EmptyScreenAction;-><init>(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/16 v11, 0x200

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static/range {v7 .. v12}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const v1, -0x78f7b64a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    iget-object v9, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$4:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    move-object/from16 v18, v10

    .line 157
    .line 158
    iget-object v10, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$5:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    iget-object v11, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$6:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    iget-object v12, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$7:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object v13, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$8:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-object v14, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$9:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    iget-object v15, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$10:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iget-object v1, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$11:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v0, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$$ExternalSyntheticLambda34;->f$12:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    invoke-static/range {v7 .. v19}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionContent(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v10, v18

    .line 182
    .line 183
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method
