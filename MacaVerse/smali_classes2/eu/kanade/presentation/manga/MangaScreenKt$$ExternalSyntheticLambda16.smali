.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$1:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$2:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$4:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p6, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$5:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v2, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    :cond_0
    and-int/2addr v3, v6

    .line 31
    move-object v14, v1

    .line 32
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getSelectedChapters()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/high16 v15, 0xd80000

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    iget-object v7, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$1:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    iget-object v8, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$2:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v9, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$3:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v10, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$4:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v11, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$5:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    const/high16 v12, 0x3f000000    # 0.5f

    .line 71
    .line 72
    invoke-static/range {v6 .. v16}, Leu/kanade/presentation/manga/MangaScreenKt;->SharedMangaBottomActionMenu(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    move-object/from16 v6, p2

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    and-int/lit8 v7, v6, 0x3

    .line 95
    .line 96
    if-eq v7, v2, :cond_2

    .line 97
    .line 98
    move v4, v3

    .line 99
    :cond_2
    and-int/lit8 v2, v6, 0x1

    .line 100
    .line 101
    move-object v14, v1

    .line 102
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 103
    .line 104
    invoke-virtual {v14, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getSelectedChapters()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v15, 0x180000

    .line 115
    .line 116
    const/16 v16, 0x80

    .line 117
    .line 118
    iget-object v7, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$1:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    iget-object v8, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$2:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iget-object v9, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$3:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v10, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$4:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    iget-object v11, v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda16;->f$5:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    const/high16 v12, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v6 .. v16}, Leu/kanade/presentation/manga/MangaScreenKt;->SharedMangaBottomActionMenu(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
