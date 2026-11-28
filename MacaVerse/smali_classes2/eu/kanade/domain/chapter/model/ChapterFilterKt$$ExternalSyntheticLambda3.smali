.class public final synthetic Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ltachiyomi/domain/manga/model/Manga;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/manga/model/Manga;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;->f$0:Ltachiyomi/domain/manga/model/Manga;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    iget-object v0, v0, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda3;->f$0:Ltachiyomi/domain/manga/model/Manga;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    and-int/2addr v2, v5

    .line 32
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Ltachiyomi/i18n/MR$strings;->remove_manga:Ldev/icerock/moko/resources/StringResource;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const v27, 0x3fffe

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    move-object/from16 v24, v1

    .line 85
    .line 86
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v24, v1

    .line 91
    .line 92
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 105
    .line 106
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 107
    .line 108
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 109
    .line 110
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v0, v3}, Lsh/calvin/reorderable/ScrollerKt;->getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
