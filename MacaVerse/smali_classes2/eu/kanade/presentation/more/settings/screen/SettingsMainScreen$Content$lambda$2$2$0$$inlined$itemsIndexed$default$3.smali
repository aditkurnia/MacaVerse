.class public final Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $indexSelected$inlined:Ljava/lang/Integer;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $navigator$inlined:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic $twoPane$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;ZLcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$indexSelected$inlined:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$navigator$inlined:Lcafe/adriel/voyager/navigator/Navigator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, p3

    .line 23
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    or-int/2addr p1, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, p4

    .line 37
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    .line 39
    if-nez p4, :cond_3

    .line 40
    .line 41
    move-object p4, p3

    .line 42
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    const/16 p4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    .line 58
    const/16 v0, 0x92

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eq p4, v0, :cond_4

    .line 63
    .line 64
    move p4, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v3

    .line 67
    :goto_3
    and-int/2addr p1, v2

    .line 68
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 69
    .line 70
    invoke-virtual {p3, p1, p4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    iget-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 83
    .line 84
    const p4, -0x46a160f9

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    iget-object p4, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$indexSelected$inlined:Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-ne p4, p2, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_4
    move v2, v3

    .line 103
    :goto_5
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object p4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    iput-object p4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v0, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 113
    .line 114
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 119
    .line 120
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 121
    .line 122
    iget-boolean v6, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    .line 123
    .line 124
    if-eqz v6, :cond_9

    .line 125
    .line 126
    const v7, -0x469eab98

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v7, 0x41000000    # 8.0f

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static {p4, v7, v8, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/high16 v7, 0x41c00000    # 24.0f

    .line 140
    .line 141
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    const v7, -0x469af331

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 158
    .line 159
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 164
    .line 165
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 166
    .line 167
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 168
    .line 169
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 170
    .line 171
    invoke-static {p4, v7, v8, v9}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    const v7, -0x4698bffc

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-interface {v1, p4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    iput-object p4, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    const p4, -0x469638bd

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    sget-object p4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    check-cast p4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 209
    .line 210
    iget-object p4, p4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 211
    .line 212
    iget-wide v4, p4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    const p4, -0x46947284

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    const p4, -0x46940dc4

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-static {v4, v5, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;

    .line 245
    .line 246
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$navigator$inlined:Lcafe/adriel/voyager/navigator/Navigator;

    .line 247
    .line 248
    invoke-direct {v0, p2, p1, p0, v6}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;Lcafe/adriel/voyager/navigator/Navigator;Z)V

    .line 249
    .line 250
    .line 251
    const p0, 0x4ffe1be6

    .line 252
    .line 253
    .line 254
    invoke-static {p0, v0, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const/16 p1, 0x38

    .line 259
    .line 260
    invoke-static {p4, p0, p3, p1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p0
.end method
