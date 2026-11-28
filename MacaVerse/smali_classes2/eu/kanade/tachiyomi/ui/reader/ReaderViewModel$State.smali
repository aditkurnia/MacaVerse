.class public final Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final bookmarked:Z

.field public final brightnessOverlayValue:I

.field public final currentPage:I

.field public final dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

.field public final initError:Ljava/lang/Throwable;

.field public final isLoadingAdjacentChapter:Z

.field public final manga:Ltachiyomi/domain/manga/model/Manga;

.field public final menuVisible:Z

.field public final source:Leu/kanade/tachiyomi/source/Source;

.field public final viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

.field public final viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;


# direct methods
.method public synthetic constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZI)V

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 15
    .line 16
    iput p7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 21
    .line 22
    iput-boolean p10, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 23
    .line 24
    iput p11, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 25
    .line 26
    return-void
.end method

.method public static copy$default(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZII)Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;
    .locals 12

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 22
    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move-object/from16 v4, p4

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 39
    .line 40
    move v5, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move/from16 v5, p5

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 49
    .line 50
    move v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move/from16 v6, p6

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 59
    .line 60
    move v7, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move/from16 v7, p7

    .line 63
    .line 64
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    move-object/from16 v9, p9

    .line 83
    .line 84
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 85
    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget-boolean p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 89
    .line 90
    move v10, p1

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move/from16 v10, p10

    .line 93
    .line 94
    :goto_6
    and-int/lit16 p1, v0, 0x400

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 99
    .line 100
    move v11, p1

    .line 101
    goto :goto_7

    .line 102
    :cond_a
    move/from16 v11, p11

    .line 103
    .line 104
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v11}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;-><init>(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Ljava/lang/Throwable;Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;ZZILeu/kanade/tachiyomi/ui/reader/viewer/Viewer;Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;ZI)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 25
    .line 26
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 47
    .line 48
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 72
    .line 73
    iget v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 79
    .line 80
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 90
    .line 91
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 108
    .line 109
    iget p1, p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 110
    .line 111
    if-eq p0, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final getCurrentChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->currChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final getManga()Ltachiyomi/domain/manga/model/Manga;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Leu/kanade/tachiyomi/source/Source;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewerChapters()Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 52
    .line 53
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-boolean v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 58
    .line 59
    invoke-static {v1, v3, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(III)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_4
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_5
    add-int/2addr v1, v0

    .line 91
    mul-int/2addr v1, v2

    .line 92
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 93
    .line 94
    invoke-static {v1, v0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(manga="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", initError="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->initError:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", viewerChapters="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewerChapters:Leu/kanade/tachiyomi/ui/reader/model/ViewerChapters;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bookmarked="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->bookmarked:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isLoadingAdjacentChapter="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->isLoadingAdjacentChapter:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", currentPage="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->currentPage:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", viewer="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/Viewer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", dialog="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$Dialog;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", menuVisible="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->menuVisible:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", brightnessOverlayValue="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    iget p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$State;->brightnessOverlayValue:I

    .line 111
    .line 112
    invoke-static {p0, v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
