.class public final Lcafe/adriel/voyager/navigator/tab/TabNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final navigator:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 11
    .line 12
    return-object p0
.end method

.method public final saveableState(Lcafe/adriel/voyager/navigator/tab/Tab;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const v3, -0x27e27952

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v3, p4, 0x6

    .line 11
    .line 12
    const-string v4, "currentTab"

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, p4

    .line 28
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 29
    .line 30
    if-nez v5, :cond_4

    .line 31
    .line 32
    and-int/lit8 v5, p5, 0x2

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    and-int/lit8 v5, p4, 0x40

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_2
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v3, v5

    .line 57
    :cond_4
    and-int/lit16 v5, p4, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_6

    .line 60
    .line 61
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v5

    .line 73
    :cond_6
    and-int/lit16 v5, p4, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_9

    .line 76
    .line 77
    and-int/lit16 v5, p4, 0x1000

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :goto_5
    if-eqz v5, :cond_8

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v5

    .line 98
    :cond_9
    and-int/lit16 v5, v3, 0x493

    .line 99
    .line 100
    const/16 v8, 0x492

    .line 101
    .line 102
    if-eq v5, v8, :cond_a

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    const/4 v5, 0x0

    .line 107
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v7, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_e

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v5, p4, 0x1

    .line 119
    .line 120
    if-eqz v5, :cond_d

    .line 121
    .line 122
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_b

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v5, p5, 0x2

    .line 133
    .line 134
    if-eqz v5, :cond_c

    .line 135
    .line 136
    and-int/lit8 v3, v3, -0x71

    .line 137
    .line 138
    :cond_c
    move-object v5, p1

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    :goto_8
    and-int/lit8 v5, p5, 0x2

    .line 141
    .line 142
    if-eqz v5, :cond_c

    .line 143
    .line 144
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    and-int/lit8 v3, v3, -0x71

    .line 149
    .line 150
    move-object v5, v0

    .line 151
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v0, v3, 0x3fe

    .line 155
    .line 156
    or-int/lit16 v8, v0, 0x1000

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    iget-object v3, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 160
    .line 161
    move-object v6, p2

    .line 162
    invoke-virtual/range {v3 .. v9}, Lcafe/adriel/voyager/navigator/Navigator;->saveableState(Ljava/lang/String;Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    move-object v3, v5

    .line 166
    goto :goto_a

    .line 167
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    move-object v3, p1

    .line 171
    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_f

    .line 176
    .line 177
    new-instance v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object v2, p0

    .line 181
    move-object v4, p2

    .line 182
    move v1, p4

    .line 183
    move v5, p5

    .line 184
    invoke-direct/range {v0 .. v6}, Lcafe/adriel/voyager/navigator/tab/TabNavigator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_f
    return-void
.end method
