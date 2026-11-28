.class public final Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $item:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

.field public final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;

.field public final synthetic $twoPane:Z


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$item:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$twoPane:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$item:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 4
    .line 5
    iget-object v1, v1, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->screen:Lcafe/adriel/voyager/core/screen/Screen;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 11
    .line 12
    iget-boolean p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1$1$1;->$twoPane:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcafe/adriel/voyager/navigator/Navigator;->replaceAll(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
