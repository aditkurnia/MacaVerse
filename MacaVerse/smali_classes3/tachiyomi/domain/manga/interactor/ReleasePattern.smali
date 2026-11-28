.class public interface abstract Ltachiyomi/domain/manga/interactor/ReleasePattern;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->$$INSTANCE:Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;

    .line 2
    .line 3
    sput-object v0, Ltachiyomi/domain/manga/interactor/ReleasePattern;->Companion:Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public nearest(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/datetime/DatePeriod;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct/range {v0 .. v5}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->previousBefore(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkotlinx/datetime/DatePeriod;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlinx/datetime/LocalDateKt;->minus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0, v1}, Ltachiyomi/domain/manga/interactor/ReleasePattern;->nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p1}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p1, p0}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gt v1, p1, :cond_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object p0
.end method

.method public abstract nextAfter(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
.end method

.method public abstract previousBefore(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;
.end method
