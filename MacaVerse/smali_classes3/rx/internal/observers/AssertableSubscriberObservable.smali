.class public Lrx/internal/observers/AssertableSubscriberObservable;
.super Lrx/Subscriber;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lrx/observers/AssertableSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/observers/AssertableSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final ts:Lrx/observers/TestSubscriber;


# direct methods
.method public constructor <init>(Lrx/observers/TestSubscriber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/observers/TestSubscriber<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 5
    .line 6
    return-void
.end method

.method public static create(J)Lrx/internal/observers/AssertableSubscriberObservable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J)",
            "Lrx/internal/observers/AssertableSubscriberObservable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/observers/TestSubscriber;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lrx/internal/observers/AssertableSubscriberObservable;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lrx/internal/observers/AssertableSubscriberObservable;-><init>(Lrx/observers/TestSubscriber;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lrx/Subscriber;->subscriptions:Lrx/internal/util/SubscriptionList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final assertCompleted()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertCompleted()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertError(Ljava/lang/Class;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertError(Ljava/lang/Throwable;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final varargs assertFailure(Ljava/lang/Class;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final varargs assertFailureAndMessage(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lrx/observers/TestSubscriber;->errors:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "\', Received: \'"

    .line 37
    .line 38
    const-string p3, "\'"

    .line 39
    .line 40
    const-string v0, "Error message differs. Expected: \'"

    .line 41
    .line 42
    invoke-static {v0, p2, p0, p1, p3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final assertNoErrors()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoErrors()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertNoTerminalEvent()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoTerminalEvent()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertNoValues()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoValues()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertNotCompleted()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertReceivedOnNext(Ljava/util/List;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertReceivedOnNext(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final varargs assertResult([Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoErrors()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertCompleted()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final assertTerminalEvent()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertTerminalEvent()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertUnsubscribed()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertUnsubscribed()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertValue(Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final assertValueCount(I)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValueCount(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final varargs assertValues([Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final varargs assertValuesAndClear(Ljava/lang/Object;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrx/observers/TestSubscriber;->assertValuesAndClear(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final awaitTerminalEvent()Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->awaitTerminalEvent()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final awaitTerminalEvent(JLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3}, Lrx/observers/TestSubscriber;->awaitTerminalEvent(JLjava/util/concurrent/TimeUnit;)V

    return-object p0
.end method

.method public final awaitTerminalEventAndUnsubscribeOnTimeout(JLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrx/observers/TestSubscriber;->awaitTerminalEventAndUnsubscribeOnTimeout(JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final awaitValueCount(IJLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lrx/observers/TestSubscriber;->awaitValueCount(IJLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    .line 11
    .line 12
    const-string p3, "Did not receive enough values in time. Expected: "

    .line 13
    .line 14
    const-string p4, ", Actual: "

    .line 15
    .line 16
    invoke-static {p1, p3, p4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 21
    .line 22
    iget p0, p0, Lrx/observers/TestSubscriber;->valueCount:I

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method public final getCompletions()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    iget p0, p0, Lrx/observers/TestSubscriber;->completions:I

    .line 4
    .line 5
    return p0
.end method

.method public final getLastSeenThread()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/observers/TestSubscriber;->lastSeenThread:Ljava/lang/Thread;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnErrorEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/observers/TestSubscriber;->errors:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnNextEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    iget-object p0, p0, Lrx/observers/TestSubscriber;->values:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getValueCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    iget p0, p0, Lrx/observers/TestSubscriber;->valueCount:I

    .line 4
    .line 5
    return p0
.end method

.method public final onCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/observers/TestSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/observers/TestSubscriber;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx/Subscriber;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final perform(Lrx/functions/Action0;)Lrx/observers/AssertableSubscriber;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action0;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrx/functions/Action0;->call()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final requestMore(J)Lrx/observers/AssertableSubscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrx/Subscriber;->request(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setProducer(Lrx/Producer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->ts:Lrx/observers/TestSubscriber;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
