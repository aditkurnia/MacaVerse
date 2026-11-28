.class public final synthetic Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic f$1:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

.field public final synthetic f$2:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

.field public final synthetic f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

.field public final synthetic f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

.field public final synthetic f$5:J

.field public final synthetic f$6:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$1:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$2:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$5:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    check-cast v7, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v8, v7, 0x6

    .line 53
    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    move-object v8, v6

    .line 57
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v8, 0x2

    .line 68
    :goto_0
    or-int/2addr v8, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v8, v7

    .line 71
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 72
    .line 73
    if-nez v9, :cond_3

    .line 74
    .line 75
    move-object v9, v6

    .line 76
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v2, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v8, v2

    .line 90
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    move-object v2, v6

    .line 95
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const/16 v2, 0x100

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v2, 0x80

    .line 107
    .line 108
    :goto_3
    or-int/2addr v8, v2

    .line 109
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    move-object v2, v6

    .line 114
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    const/16 v2, 0x800

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 v2, 0x400

    .line 126
    .line 127
    :goto_4
    or-int/2addr v8, v2

    .line 128
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 129
    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    move-object v2, v6

    .line 133
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    const/16 v2, 0x4000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/16 v2, 0x2000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v8, v2

    .line 147
    :cond_9
    const v2, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v2, v8

    .line 151
    const v7, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    if-eq v2, v7, :cond_a

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    goto :goto_6

    .line 159
    :cond_a
    move v2, v14

    .line 160
    :goto_6
    and-int/lit8 v7, v8, 0x1

    .line 161
    .line 162
    move-object v12, v6

    .line 163
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 164
    .line 165
    invoke-virtual {v12, v7, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    const v2, -0x4f71d42d

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v2, v8, 0xe

    .line 178
    .line 179
    shr-int/lit8 v6, v8, 0x3

    .line 180
    .line 181
    and-int/lit8 v7, v6, 0x70

    .line 182
    .line 183
    or-int/2addr v2, v7

    .line 184
    and-int/lit16 v7, v6, 0x380

    .line 185
    .line 186
    or-int/2addr v2, v7

    .line 187
    and-int/lit16 v6, v6, 0x1c00

    .line 188
    .line 189
    or-int v13, v2, v6

    .line 190
    .line 191
    move v2, v4

    .line 192
    iget-object v4, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$1:Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;

    .line 193
    .line 194
    move-object v6, v1

    .line 195
    move-object v1, v3

    .line 196
    move-object v3, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    move-object v7, v6

    .line 199
    iget-object v6, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$2:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;

    .line 200
    .line 201
    move-object v8, v7

    .line 202
    iget-object v7, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$3:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;

    .line 203
    .line 204
    move-object v9, v8

    .line 205
    iget-object v8, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$4:Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;

    .line 206
    .line 207
    move-object v11, v9

    .line 208
    iget-wide v9, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$5:J

    .line 209
    .line 210
    iget-object v0, v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function3;

    .line 211
    .line 212
    move-object v15, v11

    .line 213
    move-object v11, v0

    .line 214
    move-object v0, v15

    .line 215
    invoke-static/range {v0 .. v13}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesKt;->LibraryRow-bZJ3-2A(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesVariant;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;JLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0
.end method
