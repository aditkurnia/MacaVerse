.class final Lrx/schedulers/TestScheduler$CompareActionsByTime;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompareActionsByTime"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lrx/schedulers/TestScheduler$TimedAction;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 38
    check-cast p1, Lrx/schedulers/TestScheduler$TimedAction;

    check-cast p2, Lrx/schedulers/TestScheduler$TimedAction;

    invoke-virtual {p0, p1, p2}, Lrx/schedulers/TestScheduler$CompareActionsByTime;->compare(Lrx/schedulers/TestScheduler$TimedAction;Lrx/schedulers/TestScheduler$TimedAction;)I

    move-result p0

    return p0
.end method

.method public final compare(Lrx/schedulers/TestScheduler$TimedAction;Lrx/schedulers/TestScheduler$TimedAction;)I
    .locals 7

    .line 1
    iget-wide v0, p1, Lrx/schedulers/TestScheduler$TimedAction;->time:J

    .line 2
    .line 3
    iget-wide v2, p2, Lrx/schedulers/TestScheduler$TimedAction;->time:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, -0x1

    .line 10
    if-nez p0, :cond_2

    .line 11
    .line 12
    iget-wide p0, p1, Lrx/schedulers/TestScheduler$TimedAction;->count:J

    .line 13
    .line 14
    iget-wide v0, p2, Lrx/schedulers/TestScheduler$TimedAction;->count:J

    .line 15
    .line 16
    cmp-long p2, p0, v0

    .line 17
    .line 18
    if-gez p2, :cond_0

    .line 19
    .line 20
    return v6

    .line 21
    :cond_0
    cmp-long p0, p0, v0

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    return v5

    .line 26
    :cond_1
    return v4

    .line 27
    :cond_2
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-gez p0, :cond_3

    .line 30
    .line 31
    return v6

    .line 32
    :cond_3
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-lez p0, :cond_4

    .line 35
    .line 36
    return v5

    .line 37
    :cond_4
    return v4
.end method
