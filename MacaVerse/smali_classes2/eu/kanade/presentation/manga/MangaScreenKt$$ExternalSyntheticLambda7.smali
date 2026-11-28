.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$1:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$2:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$2:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 10
    .line 11
    iget-object v6, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$1:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v7, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$0:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v2, v4

    .line 42
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 43
    .line 44
    move-object v14, v8

    .line 45
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    xor-int/lit8 v9, v7, 0x1

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v1, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->missingChapterCount$delegate:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    iget-object v12, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static/range {v9 .. v15}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->ChapterHeader(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v9, p3

    .line 98
    .line 99
    check-cast v9, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 v1, v9, 0x11

    .line 109
    .line 110
    if-eq v1, v3, :cond_2

    .line 111
    .line 112
    move v2, v4

    .line 113
    :cond_2
    and-int/lit8 v1, v9, 0x1

    .line 114
    .line 115
    move-object v14, v8

    .line 116
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 117
    .line 118
    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    xor-int/lit8 v9, v7, 0x1

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget-object v1, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->missingChapterCount$delegate:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    iget-object v12, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-static/range {v9 .. v15}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->ChapterHeader(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
