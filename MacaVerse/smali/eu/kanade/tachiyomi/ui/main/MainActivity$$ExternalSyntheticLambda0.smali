.class public final synthetic Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Leu/kanade/tachiyomi/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(JLeu/kanade/tachiyomi/ui/main/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;->f$0:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;->f$1:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final shouldKeepOnScreen()Z
    .locals 4

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/main/MainActivity;->Companion:Leu/kanade/tachiyomi/ui/main/MainActivity$Companion;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;->f$0:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda0;->f$1:Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 17
    .line 18
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/main/MainActivity;->ready:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-wide/16 v2, 0x1388

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method
