.class public final synthetic Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Leu/kanade/presentation/components/TabbedDialogKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    check-cast p4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 p4, p2, 0x6

    .line 30
    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    move-object p4, p3

    .line 34
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_0
    or-int/2addr p2, v2

    .line 44
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 45
    .line 46
    if-eq p4, v1, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_2
    and-int/lit8 p4, p2, 0x1

    .line 50
    .line 51
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {p3, p4, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    and-int/lit8 p2, p2, 0xe

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p4, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    and-int/lit8 p4, p2, 0x6

    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    move-object p4, p3

    .line 95
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_4

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_4
    or-int/2addr p2, v2

    .line 105
    :cond_5
    and-int/lit16 p4, p2, 0x83

    .line 106
    .line 107
    if-eq p4, v1, :cond_6

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_6
    and-int/lit8 p4, p2, 0x1

    .line 111
    .line 112
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 113
    .line 114
    invoke-virtual {p3, p4, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_7

    .line 119
    .line 120
    and-int/lit8 p2, p2, 0xe

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    check-cast p4, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 p1, p4, 0x30

    .line 156
    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    move-object p1, p3

    .line 160
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    const/16 p1, 0x20

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const/16 p1, 0x10

    .line 172
    .line 173
    :goto_2
    or-int/2addr p4, p1

    .line 174
    :cond_9
    and-int/lit16 p1, p4, 0x91

    .line 175
    .line 176
    const/16 v0, 0x90

    .line 177
    .line 178
    if-eq p1, v0, :cond_a

    .line 179
    .line 180
    move v4, v5

    .line 181
    :cond_a
    and-int/lit8 p1, p4, 0x1

    .line 182
    .line 183
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 184
    .line 185
    invoke-virtual {p3, p1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    shr-int/lit8 p1, p4, 0x3

    .line 192
    .line 193
    and-int/lit8 p1, p1, 0xe

    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
