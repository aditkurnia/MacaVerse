.class public final synthetic Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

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
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x31

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v0, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static {v2, v4, v0, v1, v3}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->TagsChip(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-int/lit8 v4, v3, 0x3

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v4, v5, :cond_0

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    :goto_0
    and-int/2addr v3, v6

    .line 59
    move-object v15, v1

    .line 60
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 61
    .line 62
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 69
    .line 70
    const/16 v3, 0xd

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    const v2, -0x79f20b86

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v16, 0x30

    .line 84
    .line 85
    iget-object v5, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v7, v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/ChipKt;->SuggestionChip(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ChipColors;Landroidx/compose/material3/ChipElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
