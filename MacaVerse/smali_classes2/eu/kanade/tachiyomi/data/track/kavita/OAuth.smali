.class public final Leu/kanade/tachiyomi/data/track/kavita/OAuth;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/collections/Grouping;


# instance fields
.field public final authentications:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;-><init>(I)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1, v2}, [Leu/kanade/tachiyomi/data/track/kavita/SourceAuth;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/datetime/LocalDate;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDate;->getDayOfWeek()Lkotlinx/datetime/DayOfWeek;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
