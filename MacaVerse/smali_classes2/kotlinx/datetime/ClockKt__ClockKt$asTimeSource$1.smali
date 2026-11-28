.class public final Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/time/TimeSource$WithComparableMarks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/ClockKt__ClockKt;->asTimeSource(Lkotlin/time/Clock;)Lkotlin/time/TimeSource$WithComparableMarks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "kotlinx/datetime/ClockKt__ClockKt$asTimeSource$1",
        "Lkotlin/time/TimeSource$WithComparableMarks;",
        "markNow",
        "Lkotlin/time/ComparableTimeMark;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic $this_asTimeSource:Lkotlin/time/Clock;


# direct methods
.method public constructor <init>(Lkotlin/time/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->$this_asTimeSource:Lkotlin/time/Clock;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final markNow()Lkotlin/time/ComparableTimeMark;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/datetime/InstantTimeMark;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->$this_asTimeSource:Lkotlin/time/Clock;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Lkotlinx/datetime/InstantTimeMark;-><init>(Lkotlin/time/Instant;Lkotlin/time/Clock;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic markNow()Lkotlin/time/TimeMark;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lkotlinx/datetime/ClockKt__ClockKt$asTimeSource$1;->markNow()Lkotlin/time/ComparableTimeMark;

    move-result-object p0

    return-object p0
.end method
