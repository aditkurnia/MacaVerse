.class public interface abstract Landroidx/transition/Transition$TransitionNotification;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ON_CANCEL:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

.field public static final ON_END:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

.field public static final ON_PAUSE:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

.field public static final ON_RESUME:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

.field public static final ON_START:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->ON_START:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    new-instance v0, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->ON_END:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    new-instance v0, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->ON_CANCEL:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    new-instance v0, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->ON_PAUSE:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    new-instance v0, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/transition/Transition$TransitionNotification;->ON_RESUME:Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public abstract notifyListener(Landroidx/transition/Transition$TransitionListener;Landroidx/transition/Transition;)V
.end method
