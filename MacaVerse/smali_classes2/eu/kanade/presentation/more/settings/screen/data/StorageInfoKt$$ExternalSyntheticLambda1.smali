.class public final synthetic Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$$ExternalSyntheticLambda1;->f$0:J

    .line 5
    .line 6
    iput-wide p3, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$$ExternalSyntheticLambda1;->f$1:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$$ExternalSyntheticLambda1;->f$0:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Leu/kanade/presentation/more/settings/screen/data/StorageInfoKt$$ExternalSyntheticLambda1;->f$1:J

    .line 10
    .line 11
    long-to-float p0, v0

    .line 12
    long-to-float v0, v2

    .line 13
    div-float/2addr p0, v0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v0, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
