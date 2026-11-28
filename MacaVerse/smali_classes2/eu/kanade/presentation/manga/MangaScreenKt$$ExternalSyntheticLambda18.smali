.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 4
    .line 5
    iput-boolean p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$1:Z

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$2:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$2:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iget-boolean v4, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$1:Z

    .line 9
    .line 10
    iget-object v5, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v2, :cond_0

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v7

    .line 36
    :goto_0
    and-int/2addr v8, v6

    .line 37
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {v1, v8, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasUnreadChapters$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v7

    .line 63
    :goto_1
    invoke-static {v3}, Lmihon/icons/simpleicons/PatreonKt;->shouldExpandFAB(Landroidx/compose/foundation/lazy/LazyListState;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    new-instance v12, Landroidx/compose/material3/FabVisibleModifier;

    .line 68
    .line 69
    invoke-direct {v12, v6}, Landroidx/compose/material3/FabVisibleModifier;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;

    .line 73
    .line 74
    invoke-direct {v2, v5, v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 75
    .line 76
    .line 77
    const v3, 0x7adce8b9

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v10, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$-433843462:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 85
    .line 86
    const/16 v21, 0x36

    .line 87
    .line 88
    const/16 v22, 0x3e0

    .line 89
    .line 90
    iget-object v11, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const-wide/16 v15, 0x0

    .line 94
    .line 95
    const-wide/16 v17, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-object/from16 v20, v1

    .line 100
    .line 101
    invoke-static/range {v9 .. v22}, Landroidx/compose/material3/TabKt;->SmallExtendedFloatingActionButton-ElI5-7k(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object/from16 v20, v1

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    check-cast v8, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    and-int/lit8 v9, v8, 0x3

    .line 126
    .line 127
    if-eq v9, v2, :cond_3

    .line 128
    .line 129
    move v2, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v2, v7

    .line 132
    :goto_3
    and-int/2addr v8, v6

    .line 133
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 134
    .line 135
    invoke-virtual {v1, v8, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v2, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hasUnreadChapters$delegate:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    move v7, v6

    .line 158
    :cond_4
    invoke-static {v3}, Lmihon/icons/simpleicons/PatreonKt;->shouldExpandFAB(Landroidx/compose/foundation/lazy/LazyListState;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    new-instance v12, Landroidx/compose/material3/FabVisibleModifier;

    .line 163
    .line 164
    invoke-direct {v12, v7}, Landroidx/compose/material3/FabVisibleModifier;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;

    .line 168
    .line 169
    invoke-direct {v2, v5, v6}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 170
    .line 171
    .line 172
    const v3, 0x685fc685    # 4.226999E24f

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Leu/kanade/presentation/manga/MangaScreenKt;->lambda$-744034106:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 180
    .line 181
    const/16 v21, 0x36

    .line 182
    .line 183
    const/16 v22, 0x3e0

    .line 184
    .line 185
    iget-object v11, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move-object/from16 v20, v1

    .line 195
    .line 196
    invoke-static/range {v9 .. v22}, Landroidx/compose/material3/TabKt;->SmallExtendedFloatingActionButton-ElI5-7k(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object/from16 v20, v1

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
