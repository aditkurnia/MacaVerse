.class public final Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final animationProgress:F

.field public final paddingValues:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->animationProgress:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    return-void
.end method

.method public static intrinsicWidth$1(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "TextField"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v5, v3

    .line 61
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "Label"

    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v3, v4

    .line 77
    :goto_0
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v1, v2

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 113
    .line 114
    invoke-static {v6}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v7, "Trailing"

    .line 119
    .line 120
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v5, v4

    .line 128
    :goto_2
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {p2, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move v3, v2

    .line 148
    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move-object v7, v6

    .line 163
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 164
    .line 165
    invoke-static {v7}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string v8, "Leading"

    .line 170
    .line 171
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object v6, v4

    .line 179
    :goto_4
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 180
    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {p2, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move v5, v2

    .line 199
    :goto_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v7, v6

    .line 214
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 215
    .line 216
    invoke-static {v7}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string v8, "Hint"

    .line 221
    .line 222
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_a

    .line 227
    .line 228
    move-object v4, v6

    .line 229
    :cond_b
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 230
    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p2, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    :cond_c
    sget-wide p0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->ZeroConstraints:J

    .line 248
    .line 249
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    add-int/2addr p2, v5

    .line 258
    add-int/2addr p2, v3

    .line 259
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :cond_d
    const-string p0, "Collection contains no element matching the predicate."

    .line 269
    .line 270
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v2
.end method


# virtual methods
.method public final intrinsicHeight$3(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_11

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "TextField"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "Label"

    .line 70
    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v2, v5

    .line 79
    :goto_0
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move v6, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v6, v3

    .line 100
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v7, v2

    .line 115
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "Trailing"

    .line 122
    .line 123
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v2, v5

    .line 131
    :goto_2
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move v8, v1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v8, v3

    .line 152
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v7, v2

    .line 167
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 168
    .line 169
    invoke-static {v7}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v9, "Leading"

    .line 174
    .line 175
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v2, v5

    .line 183
    :goto_4
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move v7, v1

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move v7, v3

    .line 204
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_b

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v9, v2

    .line 219
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 220
    .line 221
    invoke-static {v9}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-string v10, "Hint"

    .line 226
    .line 227
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_a

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move-object v2, v5

    .line 235
    :goto_6
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    move v9, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_c
    move v9, v3

    .line 256
    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v10, v2

    .line 271
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 272
    .line 273
    invoke-static {v10}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const-string v11, "Supporting"

    .line 278
    .line 279
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    move-object v5, v2

    .line 286
    :cond_e
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 287
    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    move v10, v0

    .line 305
    goto :goto_8

    .line 306
    :cond_f
    move v10, v3

    .line 307
    :goto_8
    if-lez v6, :cond_10

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    :cond_10
    move v5, v3

    .line 311
    sget-wide v11, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->ZeroConstraints:J

    .line 312
    .line 313
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    iget-object v14, p0, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 318
    .line 319
    invoke-static/range {v4 .. v14}, Lcoil3/decode/DecodeUtils;->calculateHeight-jCXOeKk(IZIIIIIJFLandroidx/compose/foundation/layout/PaddingValues;)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    return p0

    .line 324
    :cond_11
    const-string p0, "Collection contains no element matching the predicate."

    .line 325
    .line 326
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return v3
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->intrinsicHeight$3(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 p1, 0x1a

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, p0}, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->intrinsicWidth$1(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v13, p0

    .line 7
    .line 8
    iget-object v11, v13, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    invoke-interface {v11}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    invoke-interface {v11}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-wide/from16 v2, p3

    .line 39
    .line 40
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v6, v3

    .line 59
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 60
    .line 61
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "Leading"

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :goto_0
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v2, 0x0

    .line 85
    :goto_1
    sget v3, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->TextFieldPadding:F

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget v6, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v6, v3

    .line 94
    :goto_2
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget v7, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v7, v3

    .line 100
    :goto_3
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 120
    .line 121
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const-string v14, "Trailing"

    .line 128
    .line 129
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/16 v23, 0x0

    .line 137
    .line 138
    move-object/from16 v9, v23

    .line 139
    .line 140
    :goto_4
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 141
    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    neg-int v8, v6

    .line 145
    const/4 v10, 0x2

    .line 146
    move-object v14, v11

    .line 147
    invoke-static {v8, v3, v10, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-interface {v9, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object v14, v11

    .line 157
    move-object/from16 v8, v23

    .line 158
    .line 159
    :goto_5
    if-eqz v8, :cond_8

    .line 160
    .line 161
    iget v9, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move v9, v3

    .line 165
    :goto_6
    add-int/2addr v6, v9

    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    iget v9, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    move v9, v3

    .line 172
    :goto_7
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    neg-int v9, v1

    .line 177
    neg-int v6, v6

    .line 178
    invoke-static {v6, v4, v5, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_b

    .line 191
    .line 192
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    move-object/from16 v17, v16

    .line 197
    .line 198
    check-cast v17, Landroidx/compose/ui/layout/Measurable;

    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move/from16 v25, v1

    .line 205
    .line 206
    const-string v1, "Label"

    .line 207
    .line 208
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_a
    move/from16 v1, v25

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    goto :goto_8

    .line 219
    :cond_b
    move/from16 v25, v1

    .line 220
    .line 221
    move-object/from16 v16, v23

    .line 222
    .line 223
    :goto_9
    move-object/from16 v1, v16

    .line 224
    .line 225
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_a

    .line 234
    :cond_c
    move-object/from16 v1, v23

    .line 235
    .line 236
    :goto_a
    if-eqz v1, :cond_e

    .line 237
    .line 238
    sget-object v3, Landroidx/compose/ui/layout/AlignmentLineKt;->LastBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/high16 v9, -0x80000000

    .line 245
    .line 246
    if-eq v3, v9, :cond_d

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_d
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_e
    const/4 v3, 0x0

    .line 253
    :goto_b
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    add-int v10, v9, v15

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_f
    move v10, v12

    .line 263
    :goto_c
    neg-int v11, v10

    .line 264
    sub-int v11, v11, v25

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0xb

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    move-wide/from16 v16, p3

    .line 277
    .line 278
    move/from16 v26, v9

    .line 279
    .line 280
    move/from16 v27, v10

    .line 281
    .line 282
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    invoke-static {v6, v9, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    const-string v28, "Collection contains no element matching the predicate."

    .line 299
    .line 300
    if-eqz v11, :cond_26

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 307
    .line 308
    move/from16 v29, v3

    .line 309
    .line 310
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object/from16 v16, v6

    .line 315
    .line 316
    const-string v6, "TextField"

    .line 317
    .line 318
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_25

    .line 323
    .line 324
    invoke-interface {v11, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0xe

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    move-wide/from16 v16, v9

    .line 339
    .line 340
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_11

    .line 353
    .line 354
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    move-object/from16 v16, v11

    .line 359
    .line 360
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 361
    .line 362
    move-object/from16 v17, v6

    .line 363
    .line 364
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    move-object/from16 v16, v11

    .line 369
    .line 370
    const-string v11, "Hint"

    .line 371
    .line 372
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_10

    .line 377
    .line 378
    move-object/from16 v11, v16

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_10
    move-object/from16 v6, v17

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_11
    move-object/from16 v11, v23

    .line 385
    .line 386
    :goto_f
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 387
    .line 388
    if-eqz v11, :cond_12

    .line 389
    .line 390
    invoke-interface {v11, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    goto :goto_10

    .line 395
    :cond_12
    move-object/from16 v6, v23

    .line 396
    .line 397
    :goto_10
    iget v9, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 398
    .line 399
    if-eqz v6, :cond_13

    .line 400
    .line 401
    iget v10, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_13
    const/4 v10, 0x0

    .line 405
    :goto_11
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    add-int v9, v9, v27

    .line 410
    .line 411
    add-int v9, v9, v25

    .line 412
    .line 413
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    neg-int v7, v7

    .line 418
    const/4 v9, 0x1

    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static {v10, v7, v9, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v16

    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0xb

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_15

    .line 447
    .line 448
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    move-object/from16 v16, v11

    .line 453
    .line 454
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 455
    .line 456
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    const-string v10, "Supporting"

    .line 461
    .line 462
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_14

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_14
    const/4 v9, 0x1

    .line 470
    const/4 v10, 0x0

    .line 471
    goto :goto_12

    .line 472
    :cond_15
    move-object/from16 v11, v23

    .line 473
    .line 474
    :goto_13
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 475
    .line 476
    if-eqz v11, :cond_16

    .line 477
    .line 478
    invoke-interface {v11, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move/from16 v16, v12

    .line 483
    .line 484
    move-object v12, v4

    .line 485
    goto :goto_14

    .line 486
    :cond_16
    move/from16 v16, v12

    .line 487
    .line 488
    move-object/from16 v12, v23

    .line 489
    .line 490
    :goto_14
    if-eqz v12, :cond_17

    .line 491
    .line 492
    iget v4, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 493
    .line 494
    move/from16 v18, v4

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_17
    const/16 v18, 0x0

    .line 498
    .line 499
    :goto_15
    if-eqz v2, :cond_18

    .line 500
    .line 501
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_18
    const/4 v4, 0x0

    .line 505
    :goto_16
    if-eqz v8, :cond_19

    .line 506
    .line 507
    iget v5, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 508
    .line 509
    goto :goto_17

    .line 510
    :cond_19
    const/4 v5, 0x0

    .line 511
    :goto_17
    iget v7, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 512
    .line 513
    if-eqz v1, :cond_1a

    .line 514
    .line 515
    iget v9, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 516
    .line 517
    goto :goto_18

    .line 518
    :cond_1a
    const/4 v9, 0x0

    .line 519
    :goto_18
    if-eqz v6, :cond_1b

    .line 520
    .line 521
    iget v10, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 522
    .line 523
    goto :goto_19

    .line 524
    :cond_1b
    const/4 v10, 0x0

    .line 525
    :goto_19
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    add-int/2addr v7, v4

    .line 534
    add-int/2addr v7, v5

    .line 535
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    move-object v4, v1

    .line 544
    iget v1, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 545
    .line 546
    if-eqz v4, :cond_1c

    .line 547
    .line 548
    const/4 v9, 0x1

    .line 549
    goto :goto_1a

    .line 550
    :cond_1c
    const/4 v9, 0x0

    .line 551
    :goto_1a
    if-eqz v2, :cond_1d

    .line 552
    .line 553
    iget v7, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 554
    .line 555
    goto :goto_1b

    .line 556
    :cond_1d
    const/4 v7, 0x0

    .line 557
    :goto_1b
    if-eqz v8, :cond_1e

    .line 558
    .line 559
    iget v10, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 560
    .line 561
    goto :goto_1c

    .line 562
    :cond_1e
    const/4 v10, 0x0

    .line 563
    :goto_1c
    if-eqz v6, :cond_1f

    .line 564
    .line 565
    iget v11, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 566
    .line 567
    goto :goto_1d

    .line 568
    :cond_1f
    const/4 v11, 0x0

    .line 569
    :goto_1d
    move/from16 v17, v1

    .line 570
    .line 571
    if-eqz v12, :cond_20

    .line 572
    .line 573
    iget v1, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 574
    .line 575
    :goto_1e
    move/from16 v19, v5

    .line 576
    .line 577
    move v5, v10

    .line 578
    goto :goto_1f

    .line 579
    :cond_20
    const/4 v1, 0x0

    .line 580
    goto :goto_1e

    .line 581
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    move-object/from16 v20, v3

    .line 586
    .line 587
    move-object/from16 v21, v6

    .line 588
    .line 589
    move v6, v11

    .line 590
    move-object/from16 v22, v12

    .line 591
    .line 592
    move-object v11, v14

    .line 593
    move/from16 v12, v19

    .line 594
    .line 595
    move/from16 v3, v26

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    move-object v14, v2

    .line 600
    move-object/from16 v19, v4

    .line 601
    .line 602
    move v4, v7

    .line 603
    move v2, v9

    .line 604
    move v7, v1

    .line 605
    move/from16 v1, v17

    .line 606
    .line 607
    move-object/from16 v17, v8

    .line 608
    .line 609
    move-wide/from16 v8, p3

    .line 610
    .line 611
    invoke-static/range {v1 .. v11}, Lcoil3/decode/DecodeUtils;->calculateHeight-jCXOeKk(IZIIIIIJFLandroidx/compose/foundation/layout/PaddingValues;)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    sub-int v1, v6, v18

    .line 616
    .line 617
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_24

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 632
    .line 633
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const-string v7, "Container"

    .line 638
    .line 639
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_23

    .line 644
    .line 645
    const v2, 0x7fffffff

    .line 646
    .line 647
    .line 648
    if-eq v12, v2, :cond_21

    .line 649
    .line 650
    move v5, v12

    .line 651
    goto :goto_21

    .line 652
    :cond_21
    move/from16 v5, v24

    .line 653
    .line 654
    :goto_21
    if-eq v1, v2, :cond_22

    .line 655
    .line 656
    move v2, v1

    .line 657
    goto :goto_22

    .line 658
    :cond_22
    move/from16 v2, v24

    .line 659
    .line 660
    :goto_22
    invoke-static {v5, v12, v2, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 661
    .line 662
    .line 663
    move-result-wide v1

    .line 664
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    new-instance v1, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda4;

    .line 669
    .line 670
    move v5, v12

    .line 671
    move-object v9, v14

    .line 672
    move-object/from16 v10, v17

    .line 673
    .line 674
    move-object/from16 v2, v19

    .line 675
    .line 676
    move-object/from16 v7, v20

    .line 677
    .line 678
    move-object/from16 v8, v21

    .line 679
    .line 680
    move-object/from16 v12, v22

    .line 681
    .line 682
    move/from16 v4, v29

    .line 683
    .line 684
    move v14, v3

    .line 685
    move/from16 v3, v16

    .line 686
    .line 687
    invoke-direct/range {v1 .. v15}, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;II)V

    .line 688
    .line 689
    .line 690
    move v12, v5

    .line 691
    invoke-static {v0, v12, v6, v1}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :cond_23
    move-object/from16 v13, p0

    .line 697
    .line 698
    goto :goto_20

    .line 699
    :cond_24
    invoke-static/range {v28 .. v28}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object v23

    .line 703
    :cond_25
    move-object/from16 v19, v1

    .line 704
    .line 705
    move-object v11, v14

    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    move-object v14, v2

    .line 709
    move-object/from16 v13, p0

    .line 710
    .line 711
    move-object/from16 v6, v16

    .line 712
    .line 713
    move/from16 v3, v29

    .line 714
    .line 715
    move-object v14, v11

    .line 716
    goto/16 :goto_d

    .line 717
    .line 718
    :cond_26
    invoke-static/range {v28 .. v28}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-object v23
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->intrinsicHeight$3(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 p1, 0x1c

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, p0}, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldMeasurePolicy;->intrinsicWidth$1(Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
