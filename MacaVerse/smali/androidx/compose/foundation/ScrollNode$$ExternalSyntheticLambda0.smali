.class public final synthetic Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    iget-object v4, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget v5, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$1:I

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 15
    .line 16
    check-cast v4, Landroidx/collection/MutableObjectIntMap;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/runtime/Composition;

    .line 21
    .line 22
    iget v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    .line 23
    .line 24
    if-ne v6, v5, :cond_8

    .line 25
    .line 26
    iget-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    .line 27
    .line 28
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_8

    .line 33
    .line 34
    instance-of v6, v1, Landroidx/compose/runtime/CompositionImpl;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v6, v4, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 39
    .line 40
    array-length v7, v6

    .line 41
    add-int/lit8 v7, v7, -0x2

    .line 42
    .line 43
    if-ltz v7, :cond_8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_0
    aget-wide v9, v6, v8

    .line 47
    .line 48
    not-long v11, v9

    .line 49
    const/4 v13, 0x7

    .line 50
    shl-long/2addr v11, v13

    .line 51
    and-long/2addr v11, v9

    .line 52
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v11, v13

    .line 58
    cmp-long v11, v11, v13

    .line 59
    .line 60
    if-eqz v11, :cond_7

    .line 61
    .line 62
    sub-int v11, v8, v7

    .line 63
    .line 64
    not-int v11, v11

    .line 65
    ushr-int/lit8 v11, v11, 0x1f

    .line 66
    .line 67
    const/16 v12, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v11, v11, 0x8

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_1
    if-ge v13, v11, :cond_6

    .line 73
    .line 74
    const-wide/16 v14, 0xff

    .line 75
    .line 76
    and-long/2addr v14, v9

    .line 77
    const-wide/16 v16, 0x80

    .line 78
    .line 79
    cmp-long v14, v14, v16

    .line 80
    .line 81
    if-gez v14, :cond_4

    .line 82
    .line 83
    shl-int/lit8 v14, v8, 0x3

    .line 84
    .line 85
    add-int/2addr v14, v13

    .line 86
    iget-object v15, v4, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v15, v15, v14

    .line 89
    .line 90
    iget-object v2, v4, Landroidx/collection/ObjectIntMap;->values:[I

    .line 91
    .line 92
    aget v2, v2, v14

    .line 93
    .line 94
    if-eq v2, v5, :cond_0

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    const/4 v2, 0x0

    .line 99
    :goto_2
    if-eqz v2, :cond_2

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    .line 103
    .line 104
    move/from16 p0, v12

    .line 105
    .line 106
    iget-object v12, v3, Landroidx/compose/runtime/CompositionImpl;->observations:Landroidx/collection/MutableScatterMap;

    .line 107
    .line 108
    invoke-static {v12, v15, v0}, Landroidx/core/os/BundleCompat;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-object/from16 p1, v1

    .line 112
    .line 113
    instance-of v1, v15, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    move-object v1, v15

    .line 118
    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 119
    .line 120
    invoke-virtual {v12, v1}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-nez v12, :cond_1

    .line 125
    .line 126
    iget-object v3, v3, Landroidx/compose/runtime/CompositionImpl;->indirectStates:Landroidx/collection/MutableScatterMap;

    .line 127
    .line 128
    invoke-static {v3, v1}, Landroidx/core/os/BundleCompat;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1, v15}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move-object/from16 p1, v1

    .line 140
    .line 141
    move/from16 p0, v12

    .line 142
    .line 143
    :cond_3
    :goto_3
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4, v14}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-object/from16 p1, v1

    .line 150
    .line 151
    move/from16 p0, v12

    .line 152
    .line 153
    :cond_5
    :goto_4
    shr-long v9, v9, p0

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    move/from16 v12, p0

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move-object/from16 p1, v1

    .line 163
    .line 164
    move v1, v12

    .line 165
    if-ne v11, v1, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move-object/from16 p1, v1

    .line 169
    .line 170
    :goto_5
    if-eq v8, v7, :cond_8

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_0
    check-cast v0, Landroidx/compose/foundation/ScrollNode;

    .line 182
    .line 183
    move-object v7, v4

    .line 184
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 185
    .line 186
    move-object/from16 v6, p1

    .line 187
    .line 188
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 189
    .line 190
    iget-object v1, v0, Landroidx/compose/foundation/ScrollNode;->state:Landroidx/compose/foundation/ScrollState;

    .line 191
    .line 192
    iget-object v1, v1, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gez v1, :cond_9

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    :cond_9
    if-le v1, v5, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    move v5, v1

    .line 205
    :goto_6
    neg-int v1, v5

    .line 206
    iget-boolean v0, v0, Landroidx/compose/foundation/ScrollNode;->isVertical:Z

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move v8, v1

    .line 213
    :goto_7
    if-eqz v0, :cond_c

    .line 214
    .line 215
    move v9, v1

    .line 216
    :goto_8
    const/4 v0, 0x1

    .line 217
    goto :goto_9

    .line 218
    :cond_c
    const/4 v9, 0x0

    .line 219
    goto :goto_8

    .line 220
    :goto_9
    iput-boolean v0, v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v11, 0xc

    .line 224
    .line 225
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    iput-boolean v0, v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;->motionFrameOfReferencePlacement:Z

    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
