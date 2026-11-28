.class public final Ltachiyomi/presentation/widget/WidgetManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;


# instance fields
.field public final getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

.field public final securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltachiyomi/presentation/widget/WidgetManager;->placedWidgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/updates/interactor/GetUpdates;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltachiyomi/presentation/widget/WidgetManager;->getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 11
    .line 12
    iput-object p2, p0, Ltachiyomi/presentation/widget/WidgetManager;->securityPreferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 13
    .line 14
    return-void
.end method
