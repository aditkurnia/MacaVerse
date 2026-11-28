.class public final synthetic Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p7, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 15
    .line 16
    iput-object p8, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p9, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p10, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p11, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v9, p2

    .line 26
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v9, p3, p1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 37
    .line 38
    iget-wide v0, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$0:J

    .line 39
    .line 40
    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    iget-object v6, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v10, 0x0

    .line 56
    iget-object v0, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-boolean v3, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$5:Z

    .line 63
    .line 64
    iget-object v4, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v5, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v6, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v7, p0, Leu/kanade/presentation/reader/appbars/ReaderAppBarsKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-static/range {v0 .. v10}, Leu/kanade/presentation/reader/appbars/ReaderTopBarKt;->ReaderTopBar(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method
