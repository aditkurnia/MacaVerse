.class public final synthetic Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:F

.field public final synthetic f$2:Ltachiyomi/domain/manga/model/MangaCover;


# direct methods
.method public synthetic constructor <init>(ZFLtachiyomi/domain/manga/model/MangaCover;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p1, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 4
    .line 5
    iput p2, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$1:F

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$2:Ltachiyomi/domain/manga/model/MangaCover;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    const v2, 0x3f428f5c    # 0.76f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget v8, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$1:F

    .line 17
    .line 18
    iget-boolean v9, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$0:Z

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    move v5, v7

    .line 47
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 48
    .line 49
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v10, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v11, Leu/kanade/presentation/manga/components/MangaCover;->Book:Leu/kanade/presentation/manga/components/MangaCover;

    .line 58
    .line 59
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v2, v8

    .line 67
    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/high16 v18, 0x30000

    .line 72
    .line 73
    const/16 v19, 0x1c

    .line 74
    .line 75
    iget-object v12, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$2:Ltachiyomi/domain/manga/model/MangaCover;

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v10

    .line 82
    .line 83
    invoke-virtual/range {v11 .. v19}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object/from16 v17, v10

    .line 88
    .line 89
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 98
    .line 99
    move-object/from16 v10, p2

    .line 100
    .line 101
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v11, p3

    .line 104
    .line 105
    check-cast v11, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 v1, v11, 0x11

    .line 115
    .line 116
    if-eq v1, v6, :cond_3

    .line 117
    .line 118
    move v5, v7

    .line 119
    :cond_3
    and-int/lit8 v1, v11, 0x1

    .line 120
    .line 121
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 122
    .line 123
    invoke-virtual {v10, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    sget-object v11, Leu/kanade/presentation/manga/components/MangaCover;->Book:Leu/kanade/presentation/manga/components/MangaCover;

    .line 130
    .line 131
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v2, v8

    .line 139
    :goto_2
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const/high16 v18, 0x30000

    .line 144
    .line 145
    const/16 v19, 0x1c

    .line 146
    .line 147
    iget-object v12, v0, Leu/kanade/presentation/library/components/CommonMangaItemKt$$ExternalSyntheticLambda6;->f$2:Ltachiyomi/domain/manga/model/MangaCover;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object/from16 v17, v10

    .line 154
    .line 155
    invoke-virtual/range {v11 .. v19}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object/from16 v17, v10

    .line 160
    .line 161
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
