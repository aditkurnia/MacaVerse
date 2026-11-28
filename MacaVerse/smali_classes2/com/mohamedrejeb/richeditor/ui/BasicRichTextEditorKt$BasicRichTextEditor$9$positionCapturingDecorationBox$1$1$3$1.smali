.class public final Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final INSTANCE:Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;->INSTANCE:Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$9$positionCapturingDecorationBox$1$1$3$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    .line 9
    .line 10
    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p2, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 15
    .line 16
    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 17
    .line 18
    new-instance p4, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-direct {p4, p0, v0}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
