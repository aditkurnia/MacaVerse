.class public abstract Lmihon/feature/upcoming/components/calendar/CalendarIndicatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-1074164560:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$-1543192597:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$1501338055:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, -0x5bfb4015

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmihon/feature/upcoming/components/calendar/CalendarIndicatorKt;->lambda$-1543192597:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    const v3, 0x597c99c7

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lmihon/feature/upcoming/components/calendar/CalendarIndicatorKt;->lambda$1501338055:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;

    .line 37
    .line 38
    const/16 v1, 0x1a

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$$ExternalSyntheticLambda1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    const v3, -0x40067350

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lmihon/feature/upcoming/components/calendar/CalendarIndicatorKt;->lambda$-1074164560:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    return-void
.end method

.method public static final CalendarIndicator-PZ-HvWI(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 11

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x1b3f42f8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    invoke-virtual {p4, p2, p3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    or-int/lit16 v0, v0, 0xc00

    .line 33
    .line 34
    and-int/lit16 v2, v0, 0x493

    .line 35
    .line 36
    const/16 v3, 0x492

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v4

    .line 45
    :goto_2
    and-int/2addr v0, v5

    .line 46
    invoke-virtual {p4, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    add-int/lit8 v1, p0, 0x1

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    const v3, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v1, v3

    .line 74
    invoke-static {p2, p3, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 79
    .line 80
    invoke-static {v0, v5, v6, v1}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x40955555

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p4, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    move-object v10, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    move-object/from16 v10, p5

    .line 100
    .line 101
    :goto_3
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    new-instance v5, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    move v6, p0

    .line 110
    move v7, p1

    .line 111
    move-wide v8, p2

    .line 112
    invoke-direct/range {v5 .. v10}, Ltachiyomi/presentation/core/components/WheelPickerDefaults$$ExternalSyntheticLambda0;-><init>(IIJLandroidx/compose/ui/Modifier;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    :cond_4
    return-void
.end method
