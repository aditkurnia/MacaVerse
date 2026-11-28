.class public final synthetic Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic f$3:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic f$4:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p1, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/lit8 v6, v5, 0x3

    .line 24
    .line 25
    if-eq v6, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 29
    .line 30
    move-object v13, v1

    .line 31
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;

    .line 40
    .line 41
    const/high16 v14, 0x6000000

    .line 42
    .line 43
    const/16 v15, 0xc8

    .line 44
    .line 45
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 46
    .line 47
    iget-boolean v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 48
    .line 49
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    .line 53
    .line 54
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/TabRowDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    move-object/from16 v5, p2

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    and-int/lit8 v6, v5, 0x3

    .line 81
    .line 82
    if-eq v6, v3, :cond_2

    .line 83
    .line 84
    move v2, v4

    .line 85
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 86
    .line 87
    move-object v13, v1

    .line 88
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 89
    .line 90
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;

    .line 97
    .line 98
    const/high16 v14, 0x6000000

    .line 99
    .line 100
    const/16 v15, 0xc8

    .line 101
    .line 102
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 103
    .line 104
    iget-boolean v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 105
    .line 106
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    .line 110
    .line 111
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/TabRowDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v5, p2

    .line 130
    .line 131
    check-cast v5, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    and-int/lit8 v6, v5, 0x3

    .line 138
    .line 139
    if-eq v6, v3, :cond_4

    .line 140
    .line 141
    move v2, v4

    .line 142
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 143
    .line 144
    move-object v13, v1

    .line 145
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 146
    .line 147
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;

    .line 154
    .line 155
    const/high16 v14, 0x6000000

    .line 156
    .line 157
    const/16 v15, 0xc8

    .line 158
    .line 159
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 160
    .line 161
    iget-boolean v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 162
    .line 163
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    .line 167
    .line 168
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/TabRowDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_2
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    check-cast v5, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    and-int/lit8 v6, v5, 0x3

    .line 195
    .line 196
    if-eq v6, v3, :cond_6

    .line 197
    .line 198
    move v2, v4

    .line 199
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 200
    .line 201
    move-object v13, v1

    .line 202
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 203
    .line 204
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE$1:Landroidx/compose/material3/TabRowDefaults;

    .line 211
    .line 212
    const/high16 v14, 0x6000000

    .line 213
    .line 214
    const/16 v15, 0xc8

    .line 215
    .line 216
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 217
    .line 218
    iget-boolean v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$1:Z

    .line 219
    .line 220
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/TextFieldColors;

    .line 224
    .line 225
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/Shape;

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/TabRowDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
