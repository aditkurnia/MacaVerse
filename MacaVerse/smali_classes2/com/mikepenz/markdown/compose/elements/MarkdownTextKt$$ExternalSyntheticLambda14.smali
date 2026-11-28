.class public final synthetic Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

.field public final synthetic f$1:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f$10:Ljava/util/List;

.field public final synthetic f$2:Lorg/intellij/markdown/ast/ASTNodeImpl;

.field public final synthetic f$3:Lcom/mikepenz/markdown/model/ImageTransformer;

.field public final synthetic f$4:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Lcom/mikepenz/markdown/model/ImageWidth;

.field public final synthetic f$7:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f$8:F


# direct methods
.method public synthetic constructor <init>(Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lcom/mikepenz/markdown/model/ImageWidth;Landroidx/compose/runtime/snapshots/SnapshotStateMap;FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$0:Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/ui/text/AnnotatedString;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$2:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$3:Lcom/mikepenz/markdown/model/ImageTransformer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$4:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$6:Lcom/mikepenz/markdown/model/ImageWidth;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$7:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    .line 20
    iput p9, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$8:F

    .line 21
    .line 22
    iput-object p10, p0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$10:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$0:Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;->inlineContent:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$5:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 19
    .line 20
    iget-wide v8, v3, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 21
    .line 22
    new-instance v15, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v15, v1, v3}, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/ArrayList;B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$7:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v11, v4}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 34
    .line 35
    .line 36
    const/16 v17, 0x80

    .line 37
    .line 38
    move v5, v4

    .line 39
    iget-object v4, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/ui/text/AnnotatedString;

    .line 40
    .line 41
    move v6, v5

    .line 42
    iget-object v5, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$2:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 43
    .line 44
    move v7, v6

    .line 45
    iget-object v6, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$3:Lcom/mikepenz/markdown/model/ImageTransformer;

    .line 46
    .line 47
    move v10, v7

    .line 48
    iget-object v7, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$4:Landroidx/compose/ui/unit/Density;

    .line 49
    .line 50
    move v12, v10

    .line 51
    iget-object v10, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$6:Lcom/mikepenz/markdown/model/ImageWidth;

    .line 52
    .line 53
    move v13, v12

    .line 54
    iget v12, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$8:F

    .line 55
    .line 56
    move v14, v13

    .line 57
    const/4 v13, 0x1

    .line 58
    iget-object v0, v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda14;->f$10:Ljava/util/List;

    .line 59
    .line 60
    move/from16 v16, v14

    .line 61
    .line 62
    move-object v14, v0

    .line 63
    move/from16 v0, v16

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    invoke-static/range {v4 .. v17}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->buildImageInlineContent-tLD_h1Y$default(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;JLcom/mikepenz/markdown/model/ImageWidth;Ljava/util/Map;FZLjava/util/List;Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function2;I)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$MarkdownText$lambda$9$0$$inlined$sortedBy$1;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$MarkdownText$lambda$9$0$$inlined$sortedBy$1;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method
