.class public final Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public L$0:Landroid/content/Context;

.field public L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;


# direct methods
.method public constructor <init>(Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->this$0:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->label:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen$checkLogin$1;->this$0:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->checkLogin(Landroid/content/Context;Leu/kanade/tachiyomi/data/track/BaseTracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
