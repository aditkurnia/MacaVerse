.class public final Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/network/ProgressListener;


# instance fields
.field public lastTick:J

.field public savedProgress:I

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->this$0:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final update(JJZ)V
    .locals 2

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x42c80000    # 100.0f

    .line 5
    .line 6
    mul-float/2addr p1, p2

    .line 7
    float-to-int p1, p1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    iget p4, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->savedProgress:I

    .line 13
    .line 14
    if-le p1, p4, :cond_1

    .line 15
    .line 16
    const-wide/16 p4, 0xc8

    .line 17
    .line 18
    sub-long p4, p2, p4

    .line 19
    .line 20
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->lastTick:J

    .line 21
    .line 22
    cmp-long p4, p4, v0

    .line 23
    .line 24
    if-lez p4, :cond_1

    .line 25
    .line 26
    iput p1, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->savedProgress:I

    .line 27
    .line 28
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->lastTick:J

    .line 29
    .line 30
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$downloadApk$progressListener$1;->this$0:Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;

    .line 31
    .line 32
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move-object p3, p2

    .line 39
    check-cast p3, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    const/4 p5, 0x5

    .line 43
    invoke-static {p3, p1, p4, p5}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;->copy$default(Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;ILeu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$Stage;I)Leu/kanade/tachiyomi/ui/more/NewUpdateScreenModel$State;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p0, p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    :cond_1
    return-void
.end method
