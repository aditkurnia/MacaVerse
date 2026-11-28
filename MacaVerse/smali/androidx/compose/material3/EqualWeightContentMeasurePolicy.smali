.class public final Landroidx/compose/material3/EqualWeightContentMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v1, v7, :cond_0

    .line 15
    .line 16
    new-instance p2, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/16 p3, 0x14

    .line 19
    .line 20
    invoke-direct {p2, p3}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, v0, p2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v8, ") must be >= 0"

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v6, v9

    .line 51
    :goto_0
    if-ge v6, v1, :cond_9

    .line 52
    .line 53
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "height("

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const v3, 0x7fffffff

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v3, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {p3, p4, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static/range {v2 .. v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    div-int v1, p0, v1

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    move v3, v9

    .line 105
    :goto_2
    if-ge v3, v2, :cond_5

    .line 106
    .line 107
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 112
    .line 113
    invoke-interface {v4, v1}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v0, v4, :cond_4

    .line 118
    .line 119
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-le v4, v0, :cond_3

    .line 124
    .line 125
    move v4, v0

    .line 126
    :cond_3
    move v0, v4

    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    move v6, v9

    .line 144
    :goto_3
    if-ge v6, v10, :cond_9

    .line 145
    .line 146
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 151
    .line 152
    if-ltz v1, :cond_6

    .line 153
    .line 154
    move v3, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v3, v9

    .line 157
    :goto_4
    if-ltz v0, :cond_7

    .line 158
    .line 159
    move v4, v7

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move v4, v9

    .line 162
    :goto_5
    and-int/2addr v3, v4

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "width("

    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, ") and height("

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-static {v1, v1, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {p3, p4, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static/range {v2 .. v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    new-instance p2, Landroidx/compose/ui/layout/RootMeasurePolicy$$ExternalSyntheticLambda2;

    .line 207
    .line 208
    const/4 p3, 0x2

    .line 209
    invoke-direct {p2, v5, p3}, Landroidx/compose/ui/layout/RootMeasurePolicy$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0, v0, p2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
