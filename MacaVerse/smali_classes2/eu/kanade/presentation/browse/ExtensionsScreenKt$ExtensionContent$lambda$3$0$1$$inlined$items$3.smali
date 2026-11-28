.class public final Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $notLoadedState$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onClickItemCancel$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onClickItemCancel$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$notLoadedState$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v6

    .line 44
    :goto_0
    or-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v4, v7, :cond_4

    .line 73
    .line 74
    move v4, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v5, v9

    .line 78
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v3, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_b

    .line 85
    .line 86
    iget-object v4, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v10, v2

    .line 93
    check-cast v10, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;

    .line 94
    .line 95
    const v2, 0x7802c79a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    iget-object v1, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onInstallExtension$inlined:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v4, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onOpenExtension$inlined:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    or-int/2addr v2, v5

    .line 121
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v7, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$notLoadedState$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    if-ne v5, v11, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v5, Lcoil3/size/ViewSizeResolver$size$3$1;

    .line 134
    .line 135
    invoke-direct {v5, v1, v4, v7, v9}, Lcoil3/size/ViewSizeResolver$size$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v9, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onUpdateExtension$inlined:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    or-int/2addr v2, v12

    .line 154
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    or-int/2addr v2, v12

    .line 159
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    if-ne v12, v11, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v12, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;

    .line 168
    .line 169
    invoke-direct {v12, v1, v9, v4, v7}, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$1$1$2$4$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    move-object v14, v12

    .line 176
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v1, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onOpenWebView$inlined:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    or-int/2addr v2, v9

    .line 189
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    if-ne v9, v11, :cond_a

    .line 196
    .line 197
    :cond_9
    new-instance v9, Lcoil3/size/ViewSizeResolver$size$3$1;

    .line 198
    .line 199
    invoke-direct {v9, v1, v4, v7, v6}, Lcoil3/size/ViewSizeResolver$size$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object v15, v9

    .line 206
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    iget-object v12, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onLongClickItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    iget-object v13, v0, Leu/kanade/presentation/browse/ExtensionsScreenKt$ExtensionContent$lambda$3$0$1$$inlined$items$3;->$onClickItemCancel$inlined:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    move-object v11, v5

    .line 217
    invoke-static/range {v10 .. v18}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionItem(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionUiModel$Item;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0
.end method
