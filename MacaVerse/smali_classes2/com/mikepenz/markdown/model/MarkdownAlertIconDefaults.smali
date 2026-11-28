.class public abstract Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Caution$delegate:Lkotlin/Lazy;

.field public static final Important$delegate:Lkotlin/Lazy;

.field public static final Note$delegate:Lkotlin/Lazy;

.field public static final Tip$delegate:Lkotlin/Lazy;

.field public static final Warning$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Note$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Tip$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Important$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 41
    .line 42
    const/16 v1, 0x15

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Warning$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 54
    .line 55
    const/16 v1, 0x16

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/mikepenz/markdown/model/MarkdownAlertIconDefaults;->Caution$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    return-void
.end method

.method public static icon(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 25
    .line 26
    const-wide/high16 p0, -0x100000000000000L

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x3ff6

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
