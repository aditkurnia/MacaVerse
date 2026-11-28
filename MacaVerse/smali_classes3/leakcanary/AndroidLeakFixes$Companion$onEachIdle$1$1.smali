.class public final Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic this$0:Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;


# direct methods
.method public constructor <init>(Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1$1;->this$0:Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1$1;->this$0:Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;

    .line 2
    .line 3
    iget-object p0, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;->$onIdle:Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
