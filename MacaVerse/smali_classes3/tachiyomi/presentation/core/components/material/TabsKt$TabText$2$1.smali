.class public final Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;->INSTANCE:Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v0, p3

    .line 11
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget v1, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 42
    .line 43
    neg-int v2, v1

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v2, v0, v3, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 58
    .line 59
    :cond_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 64
    .line 65
    add-int/2addr p4, v1

    .line 66
    new-instance v0, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {v0, p2, p3, p0, v1}, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p4, p3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
