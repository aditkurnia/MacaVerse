.class public final synthetic Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ltachiyomi/presentation/core/components/material/ScaffoldKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 19
    .line 20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 23
    .line 24
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    and-int/lit8 v8, p3, 0x6

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_0
    or-int/2addr p3, v2

    .line 51
    :cond_1
    and-int/lit8 v2, p3, 0x13

    .line 52
    .line 53
    if-eq v2, v1, :cond_2

    .line 54
    .line 55
    move v1, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v4

    .line 58
    :goto_0
    and-int/2addr p3, v7

    .line 59
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {p2, p3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_6

    .line 66
    .line 67
    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object p0, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 71
    .line 72
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    sget-object p3, Landroidx/compose/foundation/layout/Arrangement;->Bottom:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 79
    .line 80
    invoke-virtual {v6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const p3, -0x6a3c44a9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    const p3, -0x6a3d402c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->weight$default(Landroidx/compose/foundation/layout/ColumnScopeInstance;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-interface {v5, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    const p0, -0x6a3ac4ac

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->weight$default(Landroidx/compose/foundation/layout/ColumnScopeInstance;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p2, p0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const p0, -0x6a39c929

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 156
    .line 157
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 158
    .line 159
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 160
    .line 161
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 162
    .line 163
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    check-cast p3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v0, p3, 0x6

    .line 175
    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    move-object v0, p2

    .line 179
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    move v2, v3

    .line 188
    :cond_7
    or-int/2addr p3, v2

    .line 189
    :cond_8
    and-int/lit8 v0, p3, 0x13

    .line 190
    .line 191
    if-eq v0, v1, :cond_9

    .line 192
    .line 193
    move v0, v7

    .line 194
    goto :goto_4

    .line 195
    :cond_9
    move v0, v4

    .line 196
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 197
    .line 198
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 199
    .line 200
    invoke-virtual {p2, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    and-int/lit8 p3, p3, 0xe

    .line 207
    .line 208
    if-ne p3, v3, :cond_a

    .line 209
    .line 210
    move p3, v7

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move p3, v4

    .line 213
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez p3, :cond_b

    .line 218
    .line 219
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 220
    .line 221
    if-ne v0, p3, :cond_c

    .line 222
    .line 223
    :cond_b
    new-instance v0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;

    .line 224
    .line 225
    new-instance p3, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;

    .line 226
    .line 227
    invoke-direct {p3, v6, v5, v7}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, p1, p3}, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    check-cast v0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;

    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, v0, p2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
