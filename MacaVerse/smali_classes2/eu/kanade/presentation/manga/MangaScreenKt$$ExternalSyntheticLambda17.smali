.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarHostState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/material3/SnackbarHostState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/material3/SnackbarHostState;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v5, v5, p1, v1}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 46
    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    move v2, v4

    .line 50
    :cond_2
    and-int/2addr p2, v4

    .line 51
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-static {p0, v5, v5, p1, v1}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    move v0, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v0, v2

    .line 76
    :goto_2
    and-int/2addr p2, v4

    .line 77
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-static {p0, v5, v5, p1, v2}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 96
    .line 97
    if-eq v0, v3, :cond_6

    .line 98
    .line 99
    move v0, v4

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v0, v2

    .line 102
    :goto_4
    and-int/2addr p2, v4

    .line 103
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-static {p0, v5, v5, p1, v2}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 122
    .line 123
    if-eq v0, v3, :cond_8

    .line 124
    .line 125
    move v0, v4

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v0, v2

    .line 128
    :goto_6
    and-int/2addr p2, v4

    .line 129
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 130
    .line 131
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    invoke-static {p0, v5, v5, p1, v2}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 148
    .line 149
    if-eq v0, v3, :cond_a

    .line 150
    .line 151
    move v0, v4

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    move v0, v2

    .line 154
    :goto_8
    and-int/2addr p2, v4

    .line 155
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_b

    .line 162
    .line 163
    invoke-static {p0, v5, v5, p1, v2}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 174
    .line 175
    if-eq v0, v3, :cond_c

    .line 176
    .line 177
    move v2, v4

    .line 178
    :cond_c
    and-int/2addr p2, v4

    .line 179
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 180
    .line 181
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_d

    .line 186
    .line 187
    invoke-static {p0, v5, v5, p1, v1}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 198
    .line 199
    if-eq v0, v3, :cond_e

    .line 200
    .line 201
    move v0, v4

    .line 202
    goto :goto_b

    .line 203
    :cond_e
    move v0, v2

    .line 204
    :goto_b
    and-int/2addr p2, v4

    .line 205
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 206
    .line 207
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_f

    .line 212
    .line 213
    invoke-static {p0, v5, v5, p1, v2}, Landroidx/compose/material3/BadgeKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
