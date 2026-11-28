.class public final Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;

.field public final blockQuote:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final blockQuoteBar:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

.field public final blockQuoteText:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final codeBlock:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 5
    .line 6
    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x40800000    # 4.0f

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 20
    .line 21
    const/high16 v7, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-direct {v6, v7}, Landroidx/compose/foundation/layout/PaddingValues$Absolute;-><init>(F)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;

    .line 27
    .line 28
    invoke-direct {v7, v0, v5, v6}, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues$Absolute;)V

    .line 29
    .line 30
    .line 31
    iput-object v7, p0, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuote:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 39
    .line 40
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Landroidx/compose/foundation/layout/PaddingValues$Absolute;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteBar:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteText:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 52
    .line 53
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 54
    .line 55
    const/high16 v1, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->codeBlock:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getList-D9Ej5fM()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
