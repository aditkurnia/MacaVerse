.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $buttonLabel:Ljava/lang/String;

.field public final synthetic $expandedState:Landroidx/compose/runtime/MutableState;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $prefs:Landroid/content/SharedPreferences;

.field public final synthetic $selectedSourceId:J

.field public final synthetic $selectedSourceIdState:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JLandroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$buttonLabel:Ljava/lang/String;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$items:Ljava/util/List;

    iput-wide p3, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$selectedSourceId:J

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$prefs:Landroid/content/SharedPreferences;

    iput-object p6, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$selectedSourceIdState:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v14

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    move-object v12, v14

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    iget-wide v3, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    invoke-static {v12, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    iget-boolean v5, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v5, :cond_2

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v12, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v12, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;

    iget-object v1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v1, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$ButtonTextLambda;

    iget-object v2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$buttonLabel:Ljava/lang/String;

    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$ButtonTextLambda;-><init>(Ljava/lang/String;)V

    const v2, 0x4c1a2b3c    # 4.0414448E7f

    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    new-instance v0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;

    iget-object v1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$items:Ljava/util/List;

    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$selectedSourceId:J

    iget-object v4, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$prefs:Landroid/content/SharedPreferences;

    iget-object v5, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$selectedSourceIdState:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;-><init>(Ljava/util/List;JLandroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x5d2a3b4c

    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;

    iget-object v2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$TitleLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v2, v13}, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v14

    const/high16 v9, 0x180000

    const/16 v10, 0x3c

    invoke-static/range {v0 .. v10}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
