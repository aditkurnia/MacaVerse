.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $expandedState:Landroidx/compose/runtime/MutableState;

.field public final synthetic $prefs:Landroid/content/SharedPreferences;

.field public final synthetic $selectedSourceIdState:Landroidx/compose/runtime/MutableState;

.field public final synthetic $sourceId:J


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$selectedSourceIdState:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    iput-wide p4, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$sourceId:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "selected_source_id"

    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$sourceId:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$selectedSourceIdState:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$MenuItemClickLambda;->$expandedState:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
