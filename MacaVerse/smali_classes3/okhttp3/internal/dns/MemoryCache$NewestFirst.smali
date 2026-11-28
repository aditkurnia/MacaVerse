.class final Lokhttp3/internal/dns/MemoryCache$NewestFirst;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/MemoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewestFirst"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/time/ComparableTimeMark;",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002&\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u00030\u00020\u0001j\u0012\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u00030\u0002`\u0004J3\u0010\u0008\u001a\u00020\u00072\u0010\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u00030\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/internal/dns/MemoryCache$NewestFirst;",
        "Ljava/util/Comparator;",
        "Lkotlin/Pair;",
        "Lkotlin/time/ComparableTimeMark;",
        "Lkotlin/Comparator;",
        "o1",
        "o2",
        "",
        "compare",
        "(Lkotlin/Pair;Lkotlin/Pair;)I",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/internal/dns/MemoryCache$NewestFirst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/dns/MemoryCache$NewestFirst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/dns/MemoryCache$NewestFirst;->INSTANCE:Lokhttp3/internal/dns/MemoryCache$NewestFirst;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 20
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/dns/MemoryCache$NewestFirst;->compare(Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method public final compare(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/time/ComparableTimeMark;",
            "*>;",
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/time/ComparableTimeMark;",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkotlin/time/ComparableTimeMark;

    .line 10
    .line 11
    iget-object p1, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlin/time/ComparableTimeMark;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkotlin/time/ComparableTimeMark;->compareTo(Lkotlin/time/ComparableTimeMark;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
