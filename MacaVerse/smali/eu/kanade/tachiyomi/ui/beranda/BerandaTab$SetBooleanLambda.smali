.class public final Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $state:Landroidx/compose/runtime/MutableState;

.field public final synthetic $value:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;->$state:Landroidx/compose/runtime/MutableState;

    iput-boolean p2, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;->$value:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;->$state:Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/beranda/BerandaTab$SetBooleanLambda;->$value:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
