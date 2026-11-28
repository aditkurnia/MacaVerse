.class public final Landroidx/compose/foundation/text/RegistrationToken;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public disposed:Z

.field public final executor:Ljava/util/concurrent/Executor;

.field public unregister:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/RegistrationToken;->executor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method
