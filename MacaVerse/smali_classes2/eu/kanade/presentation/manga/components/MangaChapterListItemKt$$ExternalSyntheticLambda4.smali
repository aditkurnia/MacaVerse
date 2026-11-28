.class public final synthetic Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/vector/ImageVector;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$0:J

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;J)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-wide p2, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    :cond_0
    and-int/2addr p2, v3

    .line 23
    move-object v7, p1

    .line 24
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    invoke-virtual {v7, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/16 v8, 0x30

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    iget-object v2, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    iget-wide v5, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$0:J

    .line 40
    .line 41
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    :cond_2
    and-int/2addr p2, v3

    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 59
    .line 60
    invoke-virtual {v7, p2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    const/high16 p2, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-wide p1, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$0:J

    .line 75
    .line 76
    invoke-static {p1, p2, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const/16 v8, 0x1b0

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    iget-object v2, p0, Leu/kanade/presentation/manga/components/MangaChapterListItemKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
