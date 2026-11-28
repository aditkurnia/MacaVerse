.class public final synthetic Landroidx/core/splashscreen/SplashScreen$Impl31$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic f$0:Landroidx/core/splashscreen/SplashScreen$Impl31;

.field public final synthetic f$1:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/splashscreen/SplashScreen$Impl31;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/splashscreen/SplashScreen$Impl31$$ExternalSyntheticLambda1;->f$0:Landroidx/core/splashscreen/SplashScreen$Impl31;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/splashscreen/SplashScreen$Impl31$$ExternalSyntheticLambda1;->f$1:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/splashscreen/SplashScreen$Impl31$$ExternalSyntheticLambda1;->f$0:Landroidx/core/splashscreen/SplashScreen$Impl31;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/splashscreen/SplashScreen$Impl31$$ExternalSyntheticLambda1;->f$1:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Landroidx/core/splashscreen/SplashScreen$Impl31;->setOnExitAnimationListener$lambda$0(Landroidx/core/splashscreen/SplashScreen$Impl31;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Landroid/window/SplashScreenView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
