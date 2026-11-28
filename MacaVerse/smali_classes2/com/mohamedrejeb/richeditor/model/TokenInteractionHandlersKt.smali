.class public abstract Lcom/mohamedrejeb/richeditor/model/TokenInteractionHandlersKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalTokenClickHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final LocalTokenHoverHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/mohamedrejeb/richeditor/model/TokenInteractionHandlersKt;->LocalTokenClickHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/mohamedrejeb/richeditor/model/TokenInteractionHandlersKt;->LocalTokenHoverHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 29
    .line 30
    return-void
.end method
