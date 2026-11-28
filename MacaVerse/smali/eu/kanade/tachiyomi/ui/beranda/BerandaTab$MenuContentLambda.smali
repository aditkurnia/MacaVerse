.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $expandedState:Landroidx/compose/runtime/MutableState;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $prefs:Landroid/content/SharedPreferences;

.field public final synthetic $selectedSourceId:J

.field public final synthetic $selectedSourceIdState:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;JLandroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$items:Ljava/util/List;

    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$selectedSourceId:J

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$prefs:Landroid/content/SharedPreferences;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$selectedSourceIdState:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Leu/kanade/presentation/browse/SourceUiModel$Item;

    if-eqz v0, :cond_2

    check-cast p3, Leu/kanade/presentation/browse/SourceUiModel$Item;

    iget-object p3, p3, Leu/kanade/presentation/browse/SourceUiModel$Item;->source:Ltachiyomi/domain/source/model/Source;

    iget-wide v4, p3, Ltachiyomi/domain/source/model/Source;->id:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Ltachiyomi/domain/source/model/Source;->lang:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemTextLambda;

    invoke-direct {v0, p3}, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemTextLambda;-><init>(Ljava/lang/String;)V

    const p3, 0x3b1a2c3d

    invoke-static {p3, v0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    new-instance v0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;

    iget-object v1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$prefs:Landroid/content/SharedPreferences;

    iget-object v2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$selectedSourceIdState:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;-><init>(Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;J)V

    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuContentLambda;->$selectedSourceId:J

    cmp-long p3, v4, v1

    if-nez p3, :cond_3

    const/4 p3, 0x1

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    move-object v7, p2

    move-object v10, v0

    move v11, p3

    invoke-static/range {v6 .. v11}, Leu/kanade/presentation/components/AppBarKt;->RadioMenuItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
