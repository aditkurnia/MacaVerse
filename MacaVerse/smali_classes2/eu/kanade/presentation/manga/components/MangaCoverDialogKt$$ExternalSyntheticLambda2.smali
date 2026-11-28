.class public final synthetic Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/model/Manga;ZLandroidx/compose/material3/SnackbarHostState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$4:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    iput-boolean p6, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 18
    .line 19
    iput-object p7, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/SnackbarHostState;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/domain/manga/model/Manga;ZLandroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$4:Ltachiyomi/domain/manga/model/Manga;

    iput-boolean p2, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$5:Z

    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/SnackbarHostState;

    iput-object p4, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v10, p1

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget-object v3, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$4:Ltachiyomi/domain/manga/model/Manga;

    .line 25
    .line 26
    iget-boolean v4, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 27
    .line 28
    iget-object v5, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/SnackbarHostState;

    .line 29
    .line 30
    iget-object v6, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v7, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v8, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v9, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v3 .. v11}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MangaCoverDialog(Ltachiyomi/domain/manga/model/Manga;ZLandroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    and-int/lit8 v4, v3, 0x3

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    if-eq v4, v5, :cond_0

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v4, 0x0

    .line 64
    :goto_0
    and-int/2addr v2, v3

    .line 65
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    new-instance v3, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;

    .line 74
    .line 75
    iget-object v4, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v5, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v6, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v7, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v8, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$4:Ltachiyomi/domain/manga/model/Manga;

    .line 84
    .line 85
    iget-boolean v9, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 86
    .line 87
    invoke-direct/range {v3 .. v9}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/model/Manga;Z)V

    .line 88
    .line 89
    .line 90
    const v2, -0x45ab4a04

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;

    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    iget-object v0, v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/material3/SnackbarHostState;

    .line 101
    .line 102
    invoke-direct {v3, v0, v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/material3/SnackbarHostState;B)V

    .line 103
    .line 104
    .line 105
    const v0, 0x77bf99b

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v0, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;

    .line 113
    .line 114
    invoke-direct {v0, v4, v8}, Leu/kanade/presentation/manga/components/MangaCoverDialogKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V

    .line 115
    .line 116
    .line 117
    const v3, 0x44e2bab

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    const v19, 0xc06c00

    .line 125
    .line 126
    .line 127
    const/16 v20, 0x367

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-object/from16 v18, v1

    .line 141
    .line 142
    move-object v8, v2

    .line 143
    invoke-static/range {v5 .. v20}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object/from16 v18, v1

    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
