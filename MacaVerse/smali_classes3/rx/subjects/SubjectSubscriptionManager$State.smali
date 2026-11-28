.class public final Lrx/subjects/SubjectSubscriptionManager$State;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/SubjectSubscriptionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lrx/subjects/SubjectSubscriptionManager$State;

.field public static final NO_OBSERVERS:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

.field public static final TERMINATED:Lrx/subjects/SubjectSubscriptionManager$State;


# instance fields
.field public final observers:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

.field public final terminated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 3
    .line 4
    sput-object v1, Lrx/subjects/SubjectSubscriptionManager$State;->NO_OBSERVERS:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 5
    .line 6
    new-instance v2, Lrx/subjects/SubjectSubscriptionManager$State;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v3, v1}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lrx/subjects/SubjectSubscriptionManager$State;->TERMINATED:Lrx/subjects/SubjectSubscriptionManager$State;

    .line 13
    .line 14
    new-instance v2, Lrx/subjects/SubjectSubscriptionManager$State;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lrx/subjects/SubjectSubscriptionManager$State;->EMPTY:Lrx/subjects/SubjectSubscriptionManager$State;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrx/subjects/SubjectSubscriptionManager$State;->terminated:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrx/subjects/SubjectSubscriptionManager$State;->observers:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final add(Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)Lrx/subjects/SubjectSubscriptionManager$State;
    .locals 4

    .line 1
    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->observers:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    new-array v2, v2, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    aput-object p1, v2, v1

    .line 13
    .line 14
    new-instance p1, Lrx/subjects/SubjectSubscriptionManager$State;

    .line 15
    .line 16
    iget-boolean p0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->terminated:Z

    .line 17
    .line 18
    invoke-direct {p1, p0, v2}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final remove(Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)Lrx/subjects/SubjectSubscriptionManager$State;
    .locals 10

    .line 1
    iget-object v0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->observers:[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lrx/subjects/SubjectSubscriptionManager$State;->EMPTY:Lrx/subjects/SubjectSubscriptionManager$State;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, v0, v4

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    new-array v5, v2, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 21
    .line 22
    move v6, v4

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v6, v1, :cond_4

    .line 25
    .line 26
    aget-object v8, v0, v6

    .line 27
    .line 28
    if-eq v8, p1, :cond_3

    .line 29
    .line 30
    if-ne v7, v2, :cond_2

    .line 31
    .line 32
    :goto_1
    return-object p0

    .line 33
    :cond_2
    add-int/lit8 v9, v7, 0x1

    .line 34
    .line 35
    aput-object v8, v5, v7

    .line 36
    .line 37
    move v7, v9

    .line 38
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    if-nez v7, :cond_5

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_5
    if-ge v7, v2, :cond_6

    .line 45
    .line 46
    new-array p1, v7, [Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;

    .line 47
    .line 48
    invoke-static {v5, v4, p1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    move-object v5, p1

    .line 52
    :cond_6
    new-instance p1, Lrx/subjects/SubjectSubscriptionManager$State;

    .line 53
    .line 54
    iget-boolean p0, p0, Lrx/subjects/SubjectSubscriptionManager$State;->terminated:Z

    .line 55
    .line 56
    invoke-direct {p1, p0, v5}, Lrx/subjects/SubjectSubscriptionManager$State;-><init>(Z[Lrx/subjects/SubjectSubscriptionManager$SubjectObserver;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
