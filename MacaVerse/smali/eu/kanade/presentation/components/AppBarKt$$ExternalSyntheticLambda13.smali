.class public final synthetic Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v10, p1

    .line 21
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    invoke-virtual {v10, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-boolean p1, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const p1, 0x213b56d5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v11, 0x180000

    .line 40
    .line 41
    const/16 v12, 0x3e

    .line 42
    .line 43
    iget-object v4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    sget-object v9, Leu/kanade/presentation/components/AppBarKt;->lambda$-242292496:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 50
    .line 51
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const p1, 0x2140c6ed

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$2:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    const p0, 0x2140c6ec

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 82
    .line 83
    const/16 p2, 0x15

    .line 84
    .line 85
    iget-object p0, p0, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 86
    .line 87
    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const p0, 0x223811b4

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/high16 v11, 0x180000

    .line 98
    .line 99
    const/16 v12, 0x3e

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
