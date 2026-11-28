.class public final Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $onIdle:Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;->$onIdle:Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;->$onIdle:Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;

    .line 7
    .line 8
    iget-object p0, p0, Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;->$scheduleFlush:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1$1;-><init>(Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
